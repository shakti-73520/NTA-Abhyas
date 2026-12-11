.class public final Lrs11;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;",
        "Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;)Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;
    .locals 14
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBreak()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getValue()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v7

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBreak()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    move-object v3, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBreak()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getLearners()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    :goto_4
    move-object v4, v0

    .line 64
    goto :goto_6

    .line 65
    :cond_4
    :goto_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_4

    .line 72
    :goto_6
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBreak()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getEndTime()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_5
    :goto_7
    move-object v5, v0

    .line 86
    goto :goto_9

    .line 87
    :cond_6
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_7

    .line 94
    :goto_9
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBreak()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->isAbsent()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move v6, v0

    .line 111
    goto :goto_a

    .line 112
    :cond_7
    move v6, v7

    .line 113
    :goto_a
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/sarthi/domain/model/CwocSession;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBusy()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getValue()Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move v9, v0

    .line 135
    goto :goto_b

    .line 136
    :cond_8
    move v9, v7

    .line 137
    :goto_b
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBusy()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    goto :goto_d

    .line 150
    :cond_9
    :goto_c
    move-object v10, v0

    .line 151
    goto :goto_e

    .line 152
    :cond_a
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_c

    .line 159
    :goto_e
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBusy()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getLearners()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_b

    .line 170
    .line 171
    goto :goto_10

    .line 172
    :cond_b
    :goto_f
    move-object v11, v0

    .line 173
    goto :goto_11

    .line 174
    :cond_c
    :goto_10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 175
    .line 176
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_f

    .line 181
    :goto_11
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBusy()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getEndTime()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_d

    .line 192
    .line 193
    goto :goto_13

    .line 194
    :cond_d
    :goto_12
    move-object v12, v0

    .line 195
    goto :goto_14

    .line 196
    :cond_e
    :goto_13
    sget-object v0, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_12

    .line 203
    :goto_14
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBreak()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->isAbsent()Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_f

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    move v13, v0

    .line 220
    :goto_15
    move-object v8, v2

    .line 221
    goto :goto_16

    .line 222
    :cond_f
    move v13, v7

    .line 223
    goto :goto_15

    .line 224
    :goto_16
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/sarthi/domain/model/CwocSession;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    move-object v2, v8

    .line 228
    new-instance v4, Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionLive()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getValue()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_10

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move v9, v0

    .line 247
    goto :goto_17

    .line 248
    :cond_10
    move v9, v7

    .line 249
    :goto_17
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionLive()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_12

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_11

    .line 260
    .line 261
    goto :goto_19

    .line 262
    :cond_11
    :goto_18
    move-object v10, v0

    .line 263
    goto :goto_1a

    .line 264
    :cond_12
    :goto_19
    sget-object v0, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_18

    .line 271
    :goto_1a
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionLive()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_14

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getLearners()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_13

    .line 282
    .line 283
    goto :goto_1c

    .line 284
    :cond_13
    :goto_1b
    move-object v11, v0

    .line 285
    goto :goto_1d

    .line 286
    :cond_14
    :goto_1c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 287
    .line 288
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_1b

    .line 293
    :goto_1d
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionLive()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_16

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->getEndTime()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_15

    .line 304
    .line 305
    goto :goto_1f

    .line 306
    :cond_15
    :goto_1e
    move-object v12, v0

    .line 307
    goto :goto_20

    .line 308
    :cond_16
    :goto_1f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 309
    .line 310
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_1e

    .line 315
    :goto_20
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getCwocSessionBreak()Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_17

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;->isAbsent()Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_17

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    move v13, v0

    .line 332
    :goto_21
    move-object v8, v4

    .line 333
    goto :goto_22

    .line 334
    :cond_17
    move v13, v7

    .line 335
    goto :goto_21

    .line 336
    :goto_22
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/sarthi/domain/model/CwocSession;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    move-object v4, v8

    .line 340
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->isPlannedSession()Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_18

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    :cond_18
    move v5, v7

    .line 351
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getPlannedSessionEndTime()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;->getSessionId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    move-object v3, v1

    .line 368
    new-instance v1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 369
    .line 370
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;-><init>(Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;ZLjava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;

    .line 4
    .line 5
    const/16 v7, 0x3f

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;-><init>(Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CwocSessionDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;

    .line 2
    .line 3
    invoke-static {p1}, Lrs11;->a(Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/BusyCheckDto;)Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
