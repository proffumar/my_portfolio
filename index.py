#Understanding data structures in python-->

Emergency_exits=(("Mina Lobby",1,12.5),
                 ("ER Back",1, 87.3),
                 ("ICU",3,45.0))

#print("Exit near ICU",Emergency_exits,[2])

# Access data
print("Exit near ICU:", emergency_exits[2][0])  # ICU Wing

# Try to modify (will fail)
try:
    emergency_exits[1] = ("Lab Zone", 2, 33.1)
except TypeError as e:
    print("Security Alert! ", e) 
    # Output: 'tuple' object does not support item assignment