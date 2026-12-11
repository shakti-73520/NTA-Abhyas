.class public final synthetic Ltmn$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltmn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    invoke-static {}, Lypz$b;->values()[Lypz$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    const/4 v2, 0x2

    .line 12
    :try_start_1
    sget-object v3, Lypz$b;->a:Lypz$b;

    .line 13
    .line 14
    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :catch_1
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x3

    .line 18
    :try_start_2
    sget-object v5, Lypz$b;->a:Lypz$b;

    .line 19
    .line 20
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    .line 22
    :catch_2
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    :try_start_3
    sget-object v7, Lypz$b;->a:Lypz$b;

    .line 26
    .line 27
    aput v6, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 28
    .line 29
    :catch_3
    const/4 v7, 0x5

    .line 30
    const/16 v8, 0x9

    .line 31
    .line 32
    :try_start_4
    sget-object v9, Lypz$b;->a:Lypz$b;

    .line 33
    .line 34
    aput v7, v0, v8
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 35
    .line 36
    :catch_4
    const/4 v9, 0x6

    .line 37
    const/16 v10, 0xa

    .line 38
    .line 39
    :try_start_5
    sget-object v11, Lypz$b;->a:Lypz$b;

    .line 40
    .line 41
    aput v9, v0, v10
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 42
    .line 43
    :catch_5
    const/16 v11, 0xb

    .line 44
    .line 45
    :try_start_6
    sget-object v12, Lypz$b;->a:Lypz$b;

    .line 46
    .line 47
    aput v3, v0, v11
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 48
    .line 49
    :catch_6
    const/16 v12, 0xc

    .line 50
    .line 51
    :try_start_7
    sget-object v13, Lypz$b;->a:Lypz$b;

    .line 52
    .line 53
    aput v5, v0, v12
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 54
    .line 55
    :catch_7
    :try_start_8
    sget-object v13, Lypz$b;->a:Lypz$b;

    .line 56
    .line 57
    aput v8, v0, v9
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 58
    .line 59
    :catch_8
    :try_start_9
    sget-object v13, Lypz$b;->a:Lypz$b;

    .line 60
    .line 61
    aput v10, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 62
    .line 63
    :catch_9
    invoke-static {}, Lcom/penpencil/player/utils/Actions;->values()[Lcom/penpencil/player/utils/Actions;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    array-length v0, v0

    .line 68
    new-array v0, v0, [I

    .line 69
    .line 70
    :try_start_a
    sget-object v13, Lcom/penpencil/player/utils/Actions;->COMMENT:Lcom/penpencil/player/utils/Actions;

    .line 71
    .line 72
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    aput v1, v0, v13
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 77
    .line 78
    :catch_a
    :try_start_b
    sget-object v13, Lcom/penpencil/player/utils/Actions;->ASK_SAARTHI:Lcom/penpencil/player/utils/Actions;

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    aput v2, v0, v13
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 85
    .line 86
    :catch_b
    :try_start_c
    sget-object v13, Lcom/penpencil/player/utils/Actions;->LIVE_CHAT:Lcom/penpencil/player/utils/Actions;

    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    aput v4, v0, v13
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 93
    .line 94
    :catch_c
    :try_start_d
    sget-object v13, Lcom/penpencil/player/utils/Actions;->ASK_DOUBT:Lcom/penpencil/player/utils/Actions;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    aput v6, v0, v13
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 101
    .line 102
    :catch_d
    :try_start_e
    sget-object v13, Lcom/penpencil/player/utils/Actions;->MY_DOUBT:Lcom/penpencil/player/utils/Actions;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    aput v7, v0, v13
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 109
    .line 110
    :catch_e
    :try_start_f
    sget-object v13, Lcom/penpencil/player/utils/Actions;->DOWNLOAD:Lcom/penpencil/player/utils/Actions;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    aput v9, v0, v13
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 117
    .line 118
    :catch_f
    :try_start_10
    sget-object v13, Lcom/penpencil/player/utils/Actions;->RATING:Lcom/penpencil/player/utils/Actions;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    aput v3, v0, v13
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 125
    .line 126
    :catch_10
    :try_start_11
    sget-object v13, Lcom/penpencil/player/utils/Actions;->RATED:Lcom/penpencil/player/utils/Actions;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    aput v5, v0, v13
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 133
    .line 134
    :catch_11
    :try_start_12
    sget-object v13, Lcom/penpencil/player/utils/Actions;->REPORT:Lcom/penpencil/player/utils/Actions;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    aput v8, v0, v13
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 141
    .line 142
    :catch_12
    :try_start_13
    sget-object v13, Lcom/penpencil/player/utils/Actions;->TIMELINE:Lcom/penpencil/player/utils/Actions;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    aput v10, v0, v13
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 149
    .line 150
    :catch_13
    :try_start_14
    sget-object v13, Lcom/penpencil/player/utils/Actions;->NOTES:Lcom/penpencil/player/utils/Actions;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    aput v11, v0, v13
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 157
    .line 158
    :catch_14
    :try_start_15
    sget-object v13, Lcom/penpencil/player/utils/Actions;->VIDEO_COPILOT:Lcom/penpencil/player/utils/Actions;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    aput v12, v0, v13
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 165
    .line 166
    :catch_15
    const/16 v13, 0xd

    .line 167
    .line 168
    :try_start_16
    sget-object v14, Lcom/penpencil/player/utils/Actions;->SHARE:Lcom/penpencil/player/utils/Actions;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    aput v13, v0, v14
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 175
    .line 176
    :catch_16
    const/16 v14, 0xe

    .line 177
    .line 178
    :try_start_17
    sget-object v15, Lcom/penpencil/player/utils/Actions;->DOCUMENT:Lcom/penpencil/player/utils/Actions;

    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    aput v14, v0, v15
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 185
    .line 186
    :catch_17
    const/16 v15, 0xf

    .line 187
    .line 188
    :try_start_18
    sget-object v16, Lcom/penpencil/player/utils/Actions;->STUDY_ALONG:Lcom/penpencil/player/utils/Actions;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    aput v15, v0, v16
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 195
    .line 196
    :catch_18
    const/16 v16, 0x10

    .line 197
    .line 198
    :try_start_19
    sget-object v17, Lcom/penpencil/player/utils/Actions;->BOARD:Lcom/penpencil/player/utils/Actions;

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    aput v16, v0, v17
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 205
    .line 206
    :catch_19
    sput-object v0, Ltmn$b;->a:[I

    .line 207
    .line 208
    invoke-static {}, Lx9l1;->values()[Lx9l1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    array-length v0, v0

    .line 213
    new-array v0, v0, [I

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    :try_start_1a
    aput v1, v0, v17
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 218
    .line 219
    :catch_1a
    :try_start_1b
    sget-object v18, Lx9l1;->a:Lx9l1;

    .line 220
    .line 221
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 222
    .line 223
    :catch_1b
    sput-object v0, Ltmn$b;->b:[I

    .line 224
    .line 225
    invoke-static {}, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->values()[Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    array-length v0, v0

    .line 230
    new-array v0, v0, [I

    .line 231
    .line 232
    :try_start_1c
    sget-object v18, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    aput v1, v0, v18
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 239
    .line 240
    :catch_1c
    :try_start_1d
    sget-object v18, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->COMMENTS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    aput v2, v0, v18
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 247
    .line 248
    :catch_1d
    :try_start_1e
    sget-object v18, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->DPP:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    aput v4, v0, v18
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 255
    .line 256
    :catch_1e
    :try_start_1f
    sget-object v18, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->THREE_D_LIBRARY:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 257
    .line 258
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    aput v6, v0, v18
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 263
    .line 264
    :catch_1f
    :try_start_20
    sget-object v18, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->NOTES:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 265
    .line 266
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    aput v7, v0, v18
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 271
    .line 272
    :catch_20
    :try_start_21
    sget-object v18, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->ASK_DOUBTS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    aput v9, v0, v18
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 279
    .line 280
    :catch_21
    :try_start_22
    sget-object v9, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->MY_DOUBTS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    aput v3, v0, v9
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 287
    .line 288
    :catch_22
    :try_start_23
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->ATTACHMENT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    aput v5, v0, v3
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 295
    .line 296
    :catch_23
    :try_start_24
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->SAARTHI:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    aput v8, v0, v3
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 303
    .line 304
    :catch_24
    :try_start_25
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->LINKS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    aput v10, v0, v3
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 311
    .line 312
    :catch_25
    :try_start_26
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->POLL:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    aput v11, v0, v3
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 319
    .line 320
    :catch_26
    :try_start_27
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REPORT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    aput v12, v0, v3
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 327
    .line 328
    :catch_27
    :try_start_28
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->RATING:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    aput v13, v0, v3
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 335
    .line 336
    :catch_28
    :try_start_29
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->LIVE_CHAT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    aput v14, v0, v3
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 343
    .line 344
    :catch_29
    :try_start_2a
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->STUDY_ALONG:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    aput v15, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 351
    .line 352
    :catch_2a
    :try_start_2b
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    aput v16, v0, v3
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 359
    .line 360
    :catch_2b
    :try_start_2c
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->BOARD:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/16 v5, 0x11

    .line 367
    .line 368
    aput v5, v0, v3
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 369
    .line 370
    :catch_2c
    :try_start_2d
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->PLAYLIST:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const/16 v5, 0x12

    .line 377
    .line 378
    aput v5, v0, v3
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 379
    .line 380
    :catch_2d
    :try_start_2e
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REFER_AND_EARN:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const/16 v5, 0x13

    .line 387
    .line 388
    aput v5, v0, v3
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 389
    .line 390
    :catch_2e
    :try_start_2f
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_ROOM:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/16 v5, 0x14

    .line 397
    .line 398
    aput v5, v0, v3
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 399
    .line 400
    :catch_2f
    :try_start_30
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->UPSELL:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/16 v5, 0x15

    .line 407
    .line 408
    aput v5, v0, v3
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    .line 409
    .line 410
    :catch_30
    sput-object v0, Ltmn$b;->c:[I

    .line 411
    .line 412
    invoke-static {}, Leir0;->values()[Leir0;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    array-length v0, v0

    .line 417
    new-array v0, v0, [I

    .line 418
    .line 419
    :try_start_31
    aput v1, v0, v4
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    .line 420
    .line 421
    :catch_31
    :try_start_32
    sget-object v3, Leir0;->c:Leir0;

    .line 422
    .line 423
    aput v2, v0, v17
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    .line 424
    .line 425
    :catch_32
    :try_start_33
    sget-object v3, Leir0;->c:Leir0;

    .line 426
    .line 427
    aput v4, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    .line 428
    .line 429
    :catch_33
    :try_start_34
    sget-object v1, Leir0;->c:Leir0;

    .line 430
    .line 431
    aput v6, v0, v2
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    .line 432
    .line 433
    :catch_34
    :try_start_35
    sget-object v1, Leir0;->c:Leir0;

    .line 434
    .line 435
    aput v7, v0, v6
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    .line 436
    .line 437
    :catch_35
    return-void
.end method
