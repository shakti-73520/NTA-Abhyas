.class public final Lao6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move/from16 v13, p7

    .line 8
    .line 9
    const-string v1, "bookingData"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "verticalId"

    .line 15
    .line 16
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onBookingConfirmed"

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x1e33334

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p6

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    and-int/lit8 v1, v13, 0x6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v13

    .line 49
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v2

    .line 65
    :cond_3
    and-int/lit16 v2, v13, 0x180

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v3

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object/from16 v2, p2

    .line 85
    .line 86
    :goto_4
    and-int/lit16 v3, v13, 0xc00

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    const/16 v4, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v4, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v4

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object/from16 v3, p3

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v4, v13, 0x6000

    .line 108
    .line 109
    const/16 v14, 0x4000

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    move v4, v14

    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const/16 v4, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v1, v4

    .line 124
    :cond_9
    const/high16 v4, 0x30000

    .line 125
    .line 126
    and-int/2addr v4, v13

    .line 127
    move-object/from16 v6, p5

    .line 128
    .line 129
    if-nez v4, :cond_b

    .line 130
    .line 131
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    const/high16 v4, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    const/high16 v4, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v1, v4

    .line 143
    :cond_b
    move v15, v1

    .line 144
    const v1, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v1, v15

    .line 148
    const v4, 0x12492

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    if-eq v1, v4, :cond_c

    .line 156
    .line 157
    move/from16 v1, v16

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_c
    move/from16 v1, v17

    .line 161
    .line 162
    :goto_9
    and-int/lit8 v4, v15, 0x1

    .line 163
    .line 164
    invoke-interface {v7, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_15

    .line 169
    .line 170
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_d

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_a

    .line 183
    :cond_d
    move-object v1, v11

    .line 184
    :goto_a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    and-int/lit8 v5, v15, 0xe

    .line 187
    .line 188
    const v8, 0x36000

    .line 189
    .line 190
    .line 191
    or-int/2addr v5, v8

    .line 192
    and-int/lit16 v8, v15, 0x380

    .line 193
    .line 194
    or-int/2addr v5, v8

    .line 195
    and-int/lit16 v8, v15, 0x1c00

    .line 196
    .line 197
    or-int/2addr v8, v5

    .line 198
    const/high16 v5, 0x1c00000

    .line 199
    .line 200
    shl-int/lit8 v9, v15, 0x6

    .line 201
    .line 202
    and-int/2addr v9, v5

    .line 203
    const v10, 0x1ffc0

    .line 204
    .line 205
    .line 206
    move-object v5, v4

    .line 207
    invoke-static/range {v0 .. v10}, Lyab;->a(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->getState()Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const v4, 0xe000

    .line 224
    .line 225
    .line 226
    and-int/2addr v4, v15

    .line 227
    if-ne v4, v14, :cond_e

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_e
    move/from16 v16, v17

    .line 231
    .line 232
    :goto_b
    or-int v3, v3, v16

    .line 233
    .line 234
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    if-nez v3, :cond_f

    .line 242
    .line 243
    if-ne v4, v5, :cond_10

    .line 244
    .line 245
    :cond_f
    new-instance v4, Lxn6;

    .line 246
    .line 247
    invoke-direct {v4, v0, v12, v6}, Lxn6;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    invoke-static {v7, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getErrorMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v3, :cond_11

    .line 271
    .line 272
    if-ne v4, v5, :cond_12

    .line 273
    .line 274
    :cond_11
    new-instance v4, Lyn6;

    .line 275
    .line 276
    invoke-direct {v4, v0, v6}, Lyn6;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lhap;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v7, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    or-int/2addr v3, v4

    .line 300
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v3, :cond_13

    .line 305
    .line 306
    if-ne v4, v5, :cond_14

    .line 307
    .line 308
    :cond_13
    new-instance v4, Lzn6;

    .line 309
    .line 310
    invoke-direct {v4, v0, v1, v6}, Lzn6;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Lhap;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    invoke-static {v7, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    if-eqz v8, :cond_16

    .line 330
    .line 331
    new-instance v0, Lwn6;

    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    move-object/from16 v4, p3

    .line 338
    .line 339
    move-object/from16 v6, p5

    .line 340
    .line 341
    move-object v2, v11

    .line 342
    move-object v5, v12

    .line 343
    move v7, v13

    .line 344
    invoke-direct/range {v0 .. v7}, Lwn6;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    :cond_16
    return-void
.end method
