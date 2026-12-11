.class public final Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 36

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
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-object v1, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    :goto_1
    move-object v9, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x1

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    move v8, v11

    .line 77
    move v11, v12

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move v8, v11

    .line 80
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_3

    .line 85
    .line 86
    move v13, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    move v13, v12

    .line 89
    move v12, v8

    .line 90
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_4

    .line 95
    .line 96
    move v14, v13

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move v14, v13

    .line 99
    move v13, v8

    .line 100
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_5

    .line 109
    .line 110
    move/from16 v16, v14

    .line 111
    .line 112
    move-object v14, v15

    .line 113
    move/from16 v15, v16

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    move/from16 v16, v14

    .line 117
    .line 118
    move-object v14, v15

    .line 119
    move v15, v8

    .line 120
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_6

    .line 125
    .line 126
    move/from16 v17, v16

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_6
    move/from16 v17, v16

    .line 130
    .line 131
    move/from16 v16, v8

    .line 132
    .line 133
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    move/from16 v19, v17

    .line 138
    .line 139
    move-object/from16 v17, v18

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    move/from16 v20, v19

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    move/from16 v21, v20

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 158
    .line 159
    .line 160
    move-result v22

    .line 161
    if-eqz v22, :cond_7

    .line 162
    .line 163
    move/from16 v22, v21

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    move/from16 v22, v21

    .line 167
    .line 168
    move/from16 v21, v8

    .line 169
    .line 170
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    move/from16 v24, v22

    .line 175
    .line 176
    move-object/from16 v22, v23

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v23

    .line 182
    move/from16 v25, v24

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v24

    .line 188
    move/from16 v26, v25

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v25

    .line 194
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result v27

    .line 198
    if-eqz v27, :cond_8

    .line 199
    .line 200
    move/from16 v27, v26

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_8
    move/from16 v27, v26

    .line 204
    .line 205
    move/from16 v26, v8

    .line 206
    .line 207
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v28

    .line 211
    if-eqz v28, :cond_9

    .line 212
    .line 213
    move/from16 v28, v27

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_9
    move/from16 v28, v27

    .line 217
    .line 218
    move/from16 v27, v8

    .line 219
    .line 220
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v29

    .line 224
    if-eqz v29, :cond_a

    .line 225
    .line 226
    move/from16 v29, v28

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_a
    move/from16 v29, v28

    .line 230
    .line 231
    move/from16 v28, v8

    .line 232
    .line 233
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 234
    .line 235
    .line 236
    move-result v30

    .line 237
    if-eqz v30, :cond_b

    .line 238
    .line 239
    move/from16 v30, v29

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_b
    move/from16 v30, v29

    .line 243
    .line 244
    move/from16 v29, v8

    .line 245
    .line 246
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result v31

    .line 250
    if-eqz v31, :cond_c

    .line 251
    .line 252
    move/from16 v31, v30

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_c
    move/from16 v31, v30

    .line 256
    .line 257
    move/from16 v30, v8

    .line 258
    .line 259
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v32

    .line 263
    move/from16 v33, v31

    .line 264
    .line 265
    move-object/from16 v31, v32

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v32

    .line 271
    move/from16 v34, v33

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v33

    .line 277
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v35

    .line 281
    if-eqz v35, :cond_d

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_d
    move/from16 v34, v8

    .line 285
    .line 286
    :goto_e
    const-class v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v35, v0

    .line 297
    .line 298
    check-cast v35, Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 299
    .line 300
    move-object v8, v1

    .line 301
    invoke-direct/range {v2 .. v35}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;)V

    .line 302
    .line 303
    .line 304
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 2
    .line 3
    return-object p1
.end method
