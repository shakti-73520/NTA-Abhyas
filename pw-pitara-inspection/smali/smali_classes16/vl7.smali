.class public final enum Lvl7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvl7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvl7;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lvl7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic c:[Lvl7;

.field public static final synthetic d:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 1
    new-instance v0, Lvl7;

    .line 2
    .line 3
    const-string v1, "BATCH_DESCRIPTION"

    .line 4
    .line 5
    const-string v2, "HERO_SECTION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lvl7;

    .line 12
    .line 13
    const-string v2, "BATCH_HEADERS"

    .line 14
    .line 15
    const-string v4, "BATCH_HERDER"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lvl7;

    .line 22
    .line 23
    const-string v4, "BATCH_SUMMARY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v2, v4, v6, v4}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lvl7;

    .line 30
    .line 31
    const-string v7, "BATCH_OVERVIEW"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v4, v7, v8, v7}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lvl7;

    .line 38
    .line 39
    const-string v9, "BATCH_SCHEDULE_TABLE"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10, v9}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lvl7;

    .line 46
    .line 47
    const-string v11, "BATCH_SCHEDULE_CARD"

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    invoke-direct {v9, v11, v12, v11}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lvl7;

    .line 54
    .line 55
    const-string v13, "SYLLABUS_CARD"

    .line 56
    .line 57
    const/4 v14, 0x6

    .line 58
    invoke-direct {v11, v13, v14, v13}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v13, Lvl7;

    .line 62
    .line 63
    const-string v15, "BATCH_CURRICULUM"

    .line 64
    .line 65
    move/from16 v16, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    invoke-direct {v13, v15, v3, v15}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v15, Lvl7;

    .line 72
    .line 73
    move/from16 v17, v3

    .line 74
    .line 75
    const-string v3, "REELS"

    .line 76
    .line 77
    move/from16 v18, v5

    .line 78
    .line 79
    const-string v5, "REEL"

    .line 80
    .line 81
    move/from16 v19, v6

    .line 82
    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    invoke-direct {v15, v5, v6, v3}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lvl7;

    .line 89
    .line 90
    const-string v5, "FAQ"

    .line 91
    .line 92
    move/from16 v20, v6

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    invoke-direct {v3, v5, v6, v5}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lvl7;

    .line 100
    .line 101
    move/from16 v21, v6

    .line 102
    .line 103
    const-string v6, "TESTIMONIALS"

    .line 104
    .line 105
    move/from16 v22, v8

    .line 106
    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    invoke-direct {v5, v6, v8, v6}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lvl7;

    .line 113
    .line 114
    move/from16 v23, v8

    .line 115
    .line 116
    const-string v8, "RANKERS"

    .line 117
    .line 118
    move/from16 v24, v10

    .line 119
    .line 120
    const/16 v10, 0xb

    .line 121
    .line 122
    invoke-direct {v6, v8, v10, v8}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lvl7;

    .line 126
    .line 127
    move/from16 v25, v10

    .line 128
    .line 129
    const-string v10, "BATCH_TABS"

    .line 130
    .line 131
    move/from16 v26, v12

    .line 132
    .line 133
    const/16 v12, 0xc

    .line 134
    .line 135
    invoke-direct {v8, v10, v12, v10}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lvl7;

    .line 139
    .line 140
    move/from16 v27, v12

    .line 141
    .line 142
    const-string v12, "DOWNLOAD_FILE"

    .line 143
    .line 144
    move/from16 v28, v14

    .line 145
    .line 146
    const/16 v14, 0xd

    .line 147
    .line 148
    invoke-direct {v10, v12, v14, v12}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v12, Lvl7;

    .line 152
    .line 153
    move/from16 v29, v14

    .line 154
    .line 155
    const-string v14, "REGISTER_NOW"

    .line 156
    .line 157
    move-object/from16 v30, v0

    .line 158
    .line 159
    const/16 v0, 0xe

    .line 160
    .line 161
    invoke-direct {v12, v14, v0, v14}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v14, Lvl7;

    .line 165
    .line 166
    move/from16 v31, v0

    .line 167
    .line 168
    const-string v0, "BOOK_A_SEAT"

    .line 169
    .line 170
    move-object/from16 v32, v1

    .line 171
    .line 172
    const/16 v1, 0xf

    .line 173
    .line 174
    invoke-direct {v14, v0, v1, v0}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lvl7;

    .line 178
    .line 179
    move/from16 v33, v1

    .line 180
    .line 181
    const-string v1, "FEE_STRUCTURE"

    .line 182
    .line 183
    move-object/from16 v34, v2

    .line 184
    .line 185
    const/16 v2, 0x10

    .line 186
    .line 187
    invoke-direct {v0, v1, v2, v1}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lvl7;

    .line 191
    .line 192
    move/from16 v35, v2

    .line 193
    .line 194
    const-string v2, "CTA_CARD"

    .line 195
    .line 196
    move-object/from16 v36, v0

    .line 197
    .line 198
    const/16 v0, 0x11

    .line 199
    .line 200
    invoke-direct {v1, v2, v0, v2}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lvl7;

    .line 204
    .line 205
    move/from16 v37, v0

    .line 206
    .line 207
    const-string v0, "DOUBT_SOLVING"

    .line 208
    .line 209
    move-object/from16 v38, v1

    .line 210
    .line 211
    const/16 v1, 0x12

    .line 212
    .line 213
    invoke-direct {v2, v0, v1, v0}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lvl7;

    .line 217
    .line 218
    move/from16 v39, v1

    .line 219
    .line 220
    const-string v1, "ASK_SUPPORT"

    .line 221
    .line 222
    move-object/from16 v40, v2

    .line 223
    .line 224
    const/16 v2, 0x13

    .line 225
    .line 226
    invoke-direct {v0, v1, v2, v1}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lvl7;

    .line 230
    .line 231
    move/from16 v41, v2

    .line 232
    .line 233
    const-string v2, "BATCH_LISTING"

    .line 234
    .line 235
    move-object/from16 v42, v0

    .line 236
    .line 237
    const/16 v0, 0x14

    .line 238
    .line 239
    invoke-direct {v1, v2, v0, v2}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lvl7;

    .line 243
    .line 244
    move/from16 v43, v0

    .line 245
    .line 246
    const-string v0, "BATCH_PLAN_OVERVIEW"

    .line 247
    .line 248
    move-object/from16 v44, v1

    .line 249
    .line 250
    const/16 v1, 0x15

    .line 251
    .line 252
    invoke-direct {v2, v0, v1, v0}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lvl7;

    .line 256
    .line 257
    move/from16 v45, v1

    .line 258
    .line 259
    const/16 v1, 0x16

    .line 260
    .line 261
    move-object/from16 v46, v2

    .line 262
    .line 263
    const-string v2, "SESSION"

    .line 264
    .line 265
    move-object/from16 v47, v3

    .line 266
    .line 267
    const-string v3, "OPEN_SESSION"

    .line 268
    .line 269
    invoke-direct {v0, v3, v1, v2}, Lvl7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x17

    .line 273
    .line 274
    new-array v1, v1, [Lvl7;

    .line 275
    .line 276
    aput-object v30, v1, v16

    .line 277
    .line 278
    aput-object v32, v1, v18

    .line 279
    .line 280
    aput-object v34, v1, v19

    .line 281
    .line 282
    aput-object v4, v1, v22

    .line 283
    .line 284
    aput-object v7, v1, v24

    .line 285
    .line 286
    aput-object v9, v1, v26

    .line 287
    .line 288
    aput-object v11, v1, v28

    .line 289
    .line 290
    aput-object v13, v1, v17

    .line 291
    .line 292
    aput-object v15, v1, v20

    .line 293
    .line 294
    aput-object v47, v1, v21

    .line 295
    .line 296
    aput-object v5, v1, v23

    .line 297
    .line 298
    aput-object v6, v1, v25

    .line 299
    .line 300
    aput-object v8, v1, v27

    .line 301
    .line 302
    aput-object v10, v1, v29

    .line 303
    .line 304
    aput-object v12, v1, v31

    .line 305
    .line 306
    aput-object v14, v1, v33

    .line 307
    .line 308
    aput-object v36, v1, v35

    .line 309
    .line 310
    aput-object v38, v1, v37

    .line 311
    .line 312
    aput-object v40, v1, v39

    .line 313
    .line 314
    aput-object v42, v1, v41

    .line 315
    .line 316
    aput-object v44, v1, v43

    .line 317
    .line 318
    aput-object v46, v1, v45

    .line 319
    .line 320
    const/16 v2, 0x16

    .line 321
    .line 322
    aput-object v0, v1, v2

    .line 323
    .line 324
    sput-object v1, Lvl7;->c:[Lvl7;

    .line 325
    .line 326
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lvl7;->d:Lihx;

    .line 331
    .line 332
    new-instance v0, Lvl7$a;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lvl7;->b:Lvl7$a;

    .line 338
    .line 339
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvl7;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl7;
    .locals 1

    .line 1
    const-class v0, Lvl7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvl7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvl7;
    .locals 1

    .line 1
    sget-object v0, Lvl7;->c:[Lvl7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvl7;

    .line 8
    .line 9
    return-object v0
.end method
