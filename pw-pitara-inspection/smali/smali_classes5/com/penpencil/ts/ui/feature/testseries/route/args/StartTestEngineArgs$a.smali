.class public final Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;",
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
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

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
    move/from16 v20, v19

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    move/from16 v21, v20

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v22

    .line 118
    if-eqz v22, :cond_3

    .line 119
    .line 120
    move/from16 v22, v21

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move/from16 v22, v21

    .line 124
    .line 125
    move/from16 v21, v1

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v23

    .line 131
    if-eqz v23, :cond_4

    .line 132
    .line 133
    move/from16 v23, v22

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move/from16 v23, v22

    .line 137
    .line 138
    move/from16 v22, v1

    .line 139
    .line 140
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v24

    .line 144
    move/from16 v25, v23

    .line 145
    .line 146
    move-object/from16 v23, v24

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v24

    .line 152
    move/from16 v26, v25

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v25

    .line 158
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v27

    .line 162
    if-eqz v27, :cond_5

    .line 163
    .line 164
    move/from16 v27, v26

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move/from16 v27, v26

    .line 168
    .line 169
    move/from16 v26, v1

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v28

    .line 175
    if-eqz v28, :cond_6

    .line 176
    .line 177
    move/from16 v28, v27

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move/from16 v28, v27

    .line 181
    .line 182
    move/from16 v27, v1

    .line 183
    .line 184
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v29

    .line 188
    move/from16 v30, v28

    .line 189
    .line 190
    move-object/from16 v28, v29

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v29

    .line 196
    move/from16 v31, v30

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v30

    .line 202
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v32

    .line 206
    if-nez v32, :cond_7

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v32

    .line 215
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v32

    .line 219
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v33

    .line 223
    if-eqz v33, :cond_8

    .line 224
    .line 225
    move/from16 v33, v31

    .line 226
    .line 227
    move-object/from16 v31, v32

    .line 228
    .line 229
    move/from16 v32, v33

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_8
    move/from16 v33, v31

    .line 233
    .line 234
    move-object/from16 v31, v32

    .line 235
    .line 236
    move/from16 v32, v1

    .line 237
    .line 238
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v34

    .line 242
    if-eqz v34, :cond_9

    .line 243
    .line 244
    move/from16 v34, v33

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_9
    move/from16 v34, v33

    .line 248
    .line 249
    move/from16 v33, v1

    .line 250
    .line 251
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v35

    .line 255
    move/from16 v36, v34

    .line 256
    .line 257
    move-object/from16 v34, v35

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v35

    .line 263
    move/from16 v37, v36

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v36

    .line 269
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v38

    .line 273
    if-eqz v38, :cond_a

    .line 274
    .line 275
    move/from16 v38, v37

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_a
    move/from16 v38, v37

    .line 279
    .line 280
    move/from16 v37, v1

    .line 281
    .line 282
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 283
    .line 284
    .line 285
    move-result v39

    .line 286
    if-eqz v39, :cond_b

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_b
    move/from16 v38, v1

    .line 290
    .line 291
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v39

    .line 295
    const-class v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v40, v1

    .line 306
    .line 307
    check-cast v40, Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v41

    .line 313
    invoke-direct/range {v2 .. v41}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 2
    .line 3
    return-object p1
.end method
