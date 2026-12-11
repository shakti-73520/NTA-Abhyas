.class public final synthetic Lq24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq24;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v1, Lqxr0;->a:Lkjn;

    .line 10
    .line 11
    return-object v1

    .line 12
    :pswitch_0
    new-instance v1, Ldz81;

    .line 13
    .line 14
    new-instance v2, Lmzz0;

    .line 15
    .line 16
    sget-object v3, Lr1x;->a:Lr1x;

    .line 17
    .line 18
    const-wide/16 v5, 0x2746

    .line 19
    .line 20
    const-wide/16 v7, 0xf

    .line 21
    .line 22
    const-string v4, "composeResources/penpencil_android_app.uxnccpod.testserieskmmmodule.generated.resources/values/strings.commonMain.cvr"

    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "string:sbj"

    .line 32
    .line 33
    const-string v4, "sbj"

    .line 34
    .line 35
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    invoke-static {}, Lcom/physicswalah/values/k;->values()[Lcom/physicswalah/values/k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v51, "BODY_TINY_UNDERLINE"

    .line 44
    .line 45
    const-string v52, "BODY_TINY_STRIKE"

    .line 46
    .line 47
    const-string v3, "D1_BOLD"

    .line 48
    .line 49
    const-string v4, "D1_REGULAR"

    .line 50
    .line 51
    const-string v5, "D1_SEMI_BOLD"

    .line 52
    .line 53
    const-string v6, "D1_MEDIUM"

    .line 54
    .line 55
    const-string v7, "D1_LIGHT"

    .line 56
    .line 57
    const-string v8, "D2_BOLD"

    .line 58
    .line 59
    const-string v9, "D2_REGULAR"

    .line 60
    .line 61
    const-string v10, "D2_SEMI_BOLD"

    .line 62
    .line 63
    const-string v11, "D2_MEDIUM"

    .line 64
    .line 65
    const-string v12, "D2_LIGHT"

    .line 66
    .line 67
    const-string v13, "H1_BOLD"

    .line 68
    .line 69
    const-string v14, "H1_REGULAR"

    .line 70
    .line 71
    const-string v15, "H1_SEMI_BOLD"

    .line 72
    .line 73
    const-string v16, "H1_MEDIUM"

    .line 74
    .line 75
    const-string v17, "H2_BOLD"

    .line 76
    .line 77
    const-string v18, "H2_REGULAR"

    .line 78
    .line 79
    const-string v19, "H2_SEMI_BOLD"

    .line 80
    .line 81
    const-string v20, "H2_MEDIUM"

    .line 82
    .line 83
    const-string v21, "H3_REGULAR"

    .line 84
    .line 85
    const-string v22, "H3_BOLD"

    .line 86
    .line 87
    const-string v23, "H3_SEMI_BOLD"

    .line 88
    .line 89
    const-string v24, "H4_BOLD"

    .line 90
    .line 91
    const-string v25, "H4_SEMI_BOLD"

    .line 92
    .line 93
    const-string v26, "H4_MEDIUM"

    .line 94
    .line 95
    const-string v27, "H4_REGULAR"

    .line 96
    .line 97
    const-string v28, "SUB_BOLD"

    .line 98
    .line 99
    const-string v29, "SUB_SEMI_BOLD"

    .line 100
    .line 101
    const-string v30, "SUB_MEDIUM"

    .line 102
    .line 103
    const-string v31, "SUB_UNDERLINE"

    .line 104
    .line 105
    const-string v32, "BODY_REG_BOLD"

    .line 106
    .line 107
    const-string v33, "BODY_REG_SEMI_BOLD"

    .line 108
    .line 109
    const-string v34, "BODY_REG_MEDIUM"

    .line 110
    .line 111
    const-string v35, "BODY_REG_REGULAR"

    .line 112
    .line 113
    const-string v36, "BODY_LIGHT"

    .line 114
    .line 115
    const-string v37, "BODY_REG_UNDERLINE"

    .line 116
    .line 117
    const-string v38, "BODY_REG_STRIKE"

    .line 118
    .line 119
    const-string v39, "BODY_SMALL_BOLD"

    .line 120
    .line 121
    const-string v40, "BODY_SMALL_SEMI_BOLD"

    .line 122
    .line 123
    const-string v41, "BODY_SMALL_MEDIUM"

    .line 124
    .line 125
    const-string v42, "BODY_SMALL_REGULAR"

    .line 126
    .line 127
    const-string v43, "BODY_SMALL_LIGHT"

    .line 128
    .line 129
    const-string v44, "BODY_SMALL_UNDERLINE"

    .line 130
    .line 131
    const-string v45, "BODY_SMALL_STRIKE"

    .line 132
    .line 133
    const-string v46, "BODY_TINY_BOLD"

    .line 134
    .line 135
    const-string v47, "BODY_TINY_SEMI_BOLD"

    .line 136
    .line 137
    const-string v48, "BODY_TINY_MEDIUM"

    .line 138
    .line 139
    const-string v49, "BODY_TINY_REGULAR"

    .line 140
    .line 141
    const-string v50, "BODY_TINY_LIGHT"

    .line 142
    .line 143
    filled-new-array/range {v3 .. v52}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/16 v4, 0x32

    .line 148
    .line 149
    new-array v4, v4, [[Ljava/lang/annotation/Annotation;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    aput-object v6, v4, v5

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    aput-object v6, v4, v5

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    aput-object v6, v4, v5

    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    aput-object v6, v4, v5

    .line 163
    .line 164
    aput-object v6, v4, v2

    .line 165
    .line 166
    const/4 v2, 0x5

    .line 167
    aput-object v6, v4, v2

    .line 168
    .line 169
    const/4 v2, 0x6

    .line 170
    aput-object v6, v4, v2

    .line 171
    .line 172
    const/4 v2, 0x7

    .line 173
    aput-object v6, v4, v2

    .line 174
    .line 175
    const/16 v2, 0x8

    .line 176
    .line 177
    aput-object v6, v4, v2

    .line 178
    .line 179
    const/16 v2, 0x9

    .line 180
    .line 181
    aput-object v6, v4, v2

    .line 182
    .line 183
    const/16 v2, 0xa

    .line 184
    .line 185
    aput-object v6, v4, v2

    .line 186
    .line 187
    const/16 v2, 0xb

    .line 188
    .line 189
    aput-object v6, v4, v2

    .line 190
    .line 191
    const/16 v2, 0xc

    .line 192
    .line 193
    aput-object v6, v4, v2

    .line 194
    .line 195
    const/16 v2, 0xd

    .line 196
    .line 197
    aput-object v6, v4, v2

    .line 198
    .line 199
    const/16 v2, 0xe

    .line 200
    .line 201
    aput-object v6, v4, v2

    .line 202
    .line 203
    const/16 v2, 0xf

    .line 204
    .line 205
    aput-object v6, v4, v2

    .line 206
    .line 207
    const/16 v2, 0x10

    .line 208
    .line 209
    aput-object v6, v4, v2

    .line 210
    .line 211
    const/16 v2, 0x11

    .line 212
    .line 213
    aput-object v6, v4, v2

    .line 214
    .line 215
    const/16 v2, 0x12

    .line 216
    .line 217
    aput-object v6, v4, v2

    .line 218
    .line 219
    const/16 v2, 0x13

    .line 220
    .line 221
    aput-object v6, v4, v2

    .line 222
    .line 223
    const/16 v2, 0x14

    .line 224
    .line 225
    aput-object v6, v4, v2

    .line 226
    .line 227
    const/16 v2, 0x15

    .line 228
    .line 229
    aput-object v6, v4, v2

    .line 230
    .line 231
    const/16 v2, 0x16

    .line 232
    .line 233
    aput-object v6, v4, v2

    .line 234
    .line 235
    const/16 v2, 0x17

    .line 236
    .line 237
    aput-object v6, v4, v2

    .line 238
    .line 239
    const/16 v2, 0x18

    .line 240
    .line 241
    aput-object v6, v4, v2

    .line 242
    .line 243
    const/16 v2, 0x19

    .line 244
    .line 245
    aput-object v6, v4, v2

    .line 246
    .line 247
    const/16 v2, 0x1a

    .line 248
    .line 249
    aput-object v6, v4, v2

    .line 250
    .line 251
    const/16 v2, 0x1b

    .line 252
    .line 253
    aput-object v6, v4, v2

    .line 254
    .line 255
    const/16 v2, 0x1c

    .line 256
    .line 257
    aput-object v6, v4, v2

    .line 258
    .line 259
    const/16 v2, 0x1d

    .line 260
    .line 261
    aput-object v6, v4, v2

    .line 262
    .line 263
    const/16 v2, 0x1e

    .line 264
    .line 265
    aput-object v6, v4, v2

    .line 266
    .line 267
    const/16 v2, 0x1f

    .line 268
    .line 269
    aput-object v6, v4, v2

    .line 270
    .line 271
    const/16 v2, 0x20

    .line 272
    .line 273
    aput-object v6, v4, v2

    .line 274
    .line 275
    const/16 v2, 0x21

    .line 276
    .line 277
    aput-object v6, v4, v2

    .line 278
    .line 279
    const/16 v2, 0x22

    .line 280
    .line 281
    aput-object v6, v4, v2

    .line 282
    .line 283
    const/16 v2, 0x23

    .line 284
    .line 285
    aput-object v6, v4, v2

    .line 286
    .line 287
    const/16 v2, 0x24

    .line 288
    .line 289
    aput-object v6, v4, v2

    .line 290
    .line 291
    const/16 v2, 0x25

    .line 292
    .line 293
    aput-object v6, v4, v2

    .line 294
    .line 295
    const/16 v2, 0x26

    .line 296
    .line 297
    aput-object v6, v4, v2

    .line 298
    .line 299
    const/16 v2, 0x27

    .line 300
    .line 301
    aput-object v6, v4, v2

    .line 302
    .line 303
    const/16 v2, 0x28

    .line 304
    .line 305
    aput-object v6, v4, v2

    .line 306
    .line 307
    const/16 v2, 0x29

    .line 308
    .line 309
    aput-object v6, v4, v2

    .line 310
    .line 311
    const/16 v2, 0x2a

    .line 312
    .line 313
    aput-object v6, v4, v2

    .line 314
    .line 315
    const/16 v2, 0x2b

    .line 316
    .line 317
    aput-object v6, v4, v2

    .line 318
    .line 319
    const/16 v2, 0x2c

    .line 320
    .line 321
    aput-object v6, v4, v2

    .line 322
    .line 323
    const/16 v2, 0x2d

    .line 324
    .line 325
    aput-object v6, v4, v2

    .line 326
    .line 327
    const/16 v2, 0x2e

    .line 328
    .line 329
    aput-object v6, v4, v2

    .line 330
    .line 331
    const/16 v2, 0x2f

    .line 332
    .line 333
    aput-object v6, v4, v2

    .line 334
    .line 335
    const/16 v2, 0x30

    .line 336
    .line 337
    aput-object v6, v4, v2

    .line 338
    .line 339
    const/16 v2, 0x31

    .line 340
    .line 341
    aput-object v6, v4, v2

    .line 342
    .line 343
    const-string v2, "com.physicswalah.values.PwRedwoodTextStyle"

    .line 344
    .line 345
    invoke-static {v2, v1, v3, v4}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    return-object v1

    .line 350
    :pswitch_2
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->_childSerializers$_anonymous_$8()Lkotlinx/serialization/KSerializer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    return-object v1

    .line 355
    :pswitch_3
    new-array v1, v2, [F

    .line 356
    .line 357
    return-object v1

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
