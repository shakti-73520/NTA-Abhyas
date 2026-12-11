.class public final Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "parcel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move v1, v13

    .line 59
    move v13, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v13

    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-eqz v15, :cond_1

    .line 67
    .line 68
    move v15, v14

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v15, v14

    .line 71
    move v14, v1

    .line 72
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    if-eqz v16, :cond_2

    .line 77
    .line 78
    move/from16 v16, v15

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move/from16 v16, v15

    .line 82
    .line 83
    move v15, v1

    .line 84
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    move/from16 v18, v16

    .line 89
    .line 90
    move-object/from16 v16, v17

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    move/from16 v19, v18

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    if-eqz v20, :cond_3

    .line 107
    .line 108
    move/from16 v20, v19

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move/from16 v20, v19

    .line 112
    .line 113
    move/from16 v19, v1

    .line 114
    .line 115
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v21

    .line 119
    if-eqz v21, :cond_4

    .line 120
    .line 121
    move/from16 v21, v20

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move/from16 v21, v20

    .line 125
    .line 126
    move/from16 v20, v1

    .line 127
    .line 128
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v22

    .line 132
    if-eqz v22, :cond_5

    .line 133
    .line 134
    move/from16 v22, v21

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move/from16 v22, v21

    .line 138
    .line 139
    move/from16 v21, v1

    .line 140
    .line 141
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v23

    .line 145
    move/from16 v24, v22

    .line 146
    .line 147
    move-object/from16 v22, v23

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    move/from16 v25, v24

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    move/from16 v26, v25

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v25

    .line 165
    move/from16 v27, v26

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v26

    .line 171
    move/from16 v28, v27

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v27

    .line 177
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v29

    .line 181
    if-eqz v29, :cond_6

    .line 182
    .line 183
    move/from16 v29, v28

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move/from16 v29, v28

    .line 187
    .line 188
    move/from16 v28, v1

    .line 189
    .line 190
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v30

    .line 194
    move/from16 v31, v29

    .line 195
    .line 196
    move-object/from16 v29, v30

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v30

    .line 202
    move/from16 v32, v31

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v31

    .line 208
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v33

    .line 212
    if-nez v33, :cond_7

    .line 213
    .line 214
    const/16 v33, 0x0

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v33

    .line 221
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v33

    .line 225
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 226
    .line 227
    .line 228
    move-result v34

    .line 229
    if-eqz v34, :cond_8

    .line 230
    .line 231
    move/from16 v34, v32

    .line 232
    .line 233
    move-object/from16 v32, v33

    .line 234
    .line 235
    move/from16 v33, v34

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_8
    move/from16 v34, v32

    .line 239
    .line 240
    move-object/from16 v32, v33

    .line 241
    .line 242
    move/from16 v33, v1

    .line 243
    .line 244
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v35

    .line 248
    if-eqz v35, :cond_9

    .line 249
    .line 250
    move/from16 v35, v34

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_9
    move/from16 v35, v34

    .line 254
    .line 255
    move/from16 v34, v1

    .line 256
    .line 257
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v36

    .line 261
    move/from16 v37, v35

    .line 262
    .line 263
    move-object/from16 v35, v36

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v36

    .line 269
    move/from16 v38, v37

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v37

    .line 275
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v39

    .line 279
    if-eqz v39, :cond_a

    .line 280
    .line 281
    move/from16 v39, v38

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_a
    move/from16 v39, v38

    .line 285
    .line 286
    move/from16 v38, v1

    .line 287
    .line 288
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v40

    .line 292
    if-eqz v40, :cond_b

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_b
    move/from16 v39, v1

    .line 296
    .line 297
    :goto_b
    const-class v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object/from16 v40, v1

    .line 308
    .line 309
    check-cast v40, Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v41

    .line 315
    invoke-direct/range {v2 .. v41}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 2
    .line 3
    return-object p1
.end method
