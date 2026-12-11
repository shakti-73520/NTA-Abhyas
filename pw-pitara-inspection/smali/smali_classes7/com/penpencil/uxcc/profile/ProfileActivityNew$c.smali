.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew$initViews$1"
    f = "ProfileActivityNew.kt"
    l = {
        0xff,
        0x117
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Landroidx/compose/ui/platform/ComposeView;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->c:I

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x1

    .line 9
    const-string v9, ""

    .line 10
    .line 11
    const-string v11, "null cannot be cast to non-null type kotlin.String"

    .line 12
    .line 13
    iget-object v12, v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v8, :cond_1

    .line 18
    .line 19
    if-ne v2, v7, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->a:Ljava/util/List;

    .line 24
    .line 25
    check-cast v2, Ljava/util/List;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    const/16 v16, 0x6

    .line 33
    .line 34
    const/16 v17, 0x5

    .line 35
    .line 36
    const/16 v18, 0x4

    .line 37
    .line 38
    const/16 v19, 0x3

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    move/from16 v21, v7

    .line 56
    .line 57
    const/16 v16, 0x6

    .line 58
    .line 59
    const/16 v17, 0x5

    .line 60
    .line 61
    const/16 v18, 0x4

    .line 62
    .line 63
    const/16 v19, 0x3

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getDataStoreDefault()Lehr;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v13, Ltmr;

    .line 76
    .line 77
    sget-object v14, Lumr;->a:Lumr;

    .line 78
    .line 79
    sget-object v15, Lcv41$a;->i3:Lcv41$a;

    .line 80
    .line 81
    invoke-direct {v13, v14, v15, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v15, Ltmr;

    .line 85
    .line 86
    const/16 v16, 0x6

    .line 87
    .line 88
    sget-object v3, Lcv41$a;->p3:Lcv41$a;

    .line 89
    .line 90
    invoke-direct {v15, v14, v3, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ltmr;

    .line 94
    .line 95
    const/16 v17, 0x5

    .line 96
    .line 97
    sget-object v4, Lcv41$a;->f3:Lcv41$a;

    .line 98
    .line 99
    invoke-direct {v3, v14, v4, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Ltmr;

    .line 103
    .line 104
    const/16 v18, 0x4

    .line 105
    .line 106
    sget-object v5, Lcv41$a;->r3:Lcv41$a;

    .line 107
    .line 108
    invoke-direct {v4, v14, v5, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Ltmr;

    .line 112
    .line 113
    const/16 v19, 0x3

    .line 114
    .line 115
    sget-object v6, Lcv41$a;->Z2:Lcv41$a;

    .line 116
    .line 117
    invoke-direct {v5, v14, v6, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Ltmr;

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    sget-object v10, Lcv41$a;->z3:Lcv41$a;

    .line 125
    .line 126
    invoke-direct {v6, v14, v10, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Ltmr;

    .line 130
    .line 131
    sget-object v14, Lumr;->c:Lumr;

    .line 132
    .line 133
    move/from16 v21, v7

    .line 134
    .line 135
    sget-object v7, Lcv41$a;->u2:Lcv41$a;

    .line 136
    .line 137
    move/from16 v22, v8

    .line 138
    .line 139
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-direct {v10, v14, v7, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x7

    .line 145
    new-array v7, v7, [Ltmr;

    .line 146
    .line 147
    aput-object v13, v7, v20

    .line 148
    .line 149
    aput-object v15, v7, v22

    .line 150
    .line 151
    aput-object v3, v7, v21

    .line 152
    .line 153
    aput-object v4, v7, v19

    .line 154
    .line 155
    aput-object v5, v7, v18

    .line 156
    .line 157
    aput-object v6, v7, v17

    .line 158
    .line 159
    aput-object v10, v7, v16

    .line 160
    .line 161
    move/from16 v3, v22

    .line 162
    .line 163
    iput v3, v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->c:I

    .line 164
    .line 165
    invoke-virtual {v2, v7, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v1, :cond_3

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 173
    .line 174
    move/from16 v3, v21

    .line 175
    .line 176
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-lez v4, :cond_4

    .line 190
    .line 191
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    move-object v3, v4

    .line 201
    :goto_1
    move/from16 v4, v20

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_1

    .line 211
    :goto_2
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v12, v5}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$setFirstName$p(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    instance-of v4, v5, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v4, :cond_5

    .line 230
    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    const/4 v5, 0x0

    .line 235
    :goto_3
    if-nez v5, :cond_6

    .line 236
    .line 237
    sget-object v4, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    :cond_6
    move-object v4, v2

    .line 244
    check-cast v4, Ljava/util/List;

    .line 245
    .line 246
    iput-object v4, v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->a:Ljava/util/List;

    .line 247
    .line 248
    iput-object v3, v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->b:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v4, 0x2

    .line 251
    iput v4, v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$c;->c:I

    .line 252
    .line 253
    invoke-static {v0, v12, v5}, Lq5u;->d(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v4, v1, :cond_7

    .line 258
    .line 259
    :goto_4
    return-object v1

    .line 260
    :cond_7
    move-object v1, v3

    .line 261
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 262
    .line 263
    new-instance v3, Ljava/io/File;

    .line 264
    .line 265
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_8

    .line 273
    .line 274
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-object v4, v4, Lud1;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 279
    .line 280
    const-string v5, "userImageIv"

    .line 281
    .line 282
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v3}, Lhn30;->a(Landroidx/appcompat/widget/AppCompatImageView;Ljava/io/File;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    sget-object v3, Lzx81;->a:Lzx81;

    .line 289
    .line 290
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    check-cast v5, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-lez v5, :cond_a

    .line 309
    .line 310
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    sget-object v6, Lyto;->f:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_a

    .line 326
    .line 327
    const/4 v5, 0x1

    .line 328
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v3, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-lez v3, :cond_9

    .line 342
    .line 343
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast v3, Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    check-cast v6, Ljava/lang/String;

    .line 360
    .line 361
    const-string v5, " "

    .line 362
    .line 363
    invoke-static {v3, v5, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    goto :goto_6

    .line 368
    :cond_9
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    check-cast v3, Ljava/lang/String;

    .line 376
    .line 377
    :cond_a
    :goto_6
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iget-object v5, v5, Lud1;->p:Landroid/widget/EditText;

    .line 382
    .line 383
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 384
    .line 385
    .line 386
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget-object v5, v5, Lud1;->n:Landroid/widget/EditText;

    .line 391
    .line 392
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 393
    .line 394
    .line 395
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-object v5, v5, Lud1;->f:Landroid/widget/EditText;

    .line 400
    .line 401
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 402
    .line 403
    .line 404
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iget-object v5, v5, Lud1;->w:Landroid/widget/EditText;

    .line 409
    .line 410
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 411
    .line 412
    .line 413
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iget-object v4, v4, Lud1;->l:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v4, v4, Lud1;->p:Landroid/widget/EditText;

    .line 427
    .line 428
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v3}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$setUserName$p(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    iget-object v3, v3, Lud1;->y:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getUserName$p(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-lez v3, :cond_b

    .line 452
    .line 453
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-object v3, v3, Lud1;->n:Landroid/widget/EditText;

    .line 458
    .line 459
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    :cond_b
    invoke-static {v12, v1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$setUserEmail$p(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move/from16 v1, v19

    .line 466
    .line 467
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-lez v3, :cond_c

    .line 481
    .line 482
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-object v3, v3, Lud1;->q:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    check-cast v4, Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    :cond_c
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    check-cast v1, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v12, v1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$setUserPhoneNo$p(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move/from16 v1, v18

    .line 513
    .line 514
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    check-cast v3, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-lez v3, :cond_d

    .line 528
    .line 529
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iget-object v3, v3, Lud1;->f:Landroid/widget/EditText;

    .line 534
    .line 535
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    :cond_d
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    check-cast v1, Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v12, v1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$setCity$p(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move/from16 v1, v17

    .line 560
    .line 561
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    check-cast v3, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-lez v3, :cond_e

    .line 575
    .line 576
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    iget-object v3, v3, Lud1;->w:Landroid/widget/EditText;

    .line 581
    .line 582
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    check-cast v4, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    :cond_e
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    check-cast v1, Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v12, v1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$setState$p(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->d()Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 611
    .line 612
    .line 613
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget-object v1, v1, Lud1;->o:Landroid/widget/TextView;

    .line 618
    .line 619
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v3}, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->d()Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/CohortProfileData;->getEXAM()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1}, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->d()Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/CohortProfileData;->getClass()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const/16 v3, 0x8

    .line 647
    .line 648
    if-eqz v1, :cond_f

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_f

    .line 655
    .line 656
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-object v1, v1, Lud1;->r:Landroid/widget/RelativeLayout;

    .line 661
    .line 662
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_f
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iget-object v1, v1, Lud1;->m:Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v4}, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->d()Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/models/CohortProfileData;->getClass()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    :goto_7
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1}, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->d()Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/CohortProfileData;->getSTREAM()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_10

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-nez v1, :cond_10

    .line 706
    .line 707
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iget-object v1, v1, Lud1;->t:Landroid/widget/RelativeLayout;

    .line 712
    .line 713
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_10
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object v1, v1, Lud1;->s:Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v4}, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->d()Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/models/CohortProfileData;->getSTREAM()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    :goto_8
    invoke-virtual {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getAdmitCardInteractor()Lcom/penpencil/interactors/utilsinteractors/AdmitCardInteractor;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const/4 v4, 0x0

    .line 743
    invoke-interface {v1, v9, v4}, Lcom/penpencil/interactors/utilsinteractors/AdmitCardInteractor;->openAdmitCardDialog(Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    move/from16 v1, v16

    .line 747
    .line 748
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 753
    .line 754
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    check-cast v1, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    iget-object v2, v2, Lud1;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 768
    .line 769
    const-string v5, "ivScholarBadge"

    .line 770
    .line 771
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    if-eqz v1, :cond_11

    .line 775
    .line 776
    move v10, v4

    .line 777
    goto :goto_9

    .line 778
    :cond_11
    move v10, v3

    .line 779
    :goto_9
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 780
    .line 781
    .line 782
    invoke-static {v12}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iget-object v1, v1, Lud1;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 787
    .line 788
    sget-object v2, Lr6k1$c;->a:Lr6k1$c;

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 791
    .line 792
    .line 793
    new-instance v2, Ll7u0;

    .line 794
    .line 795
    invoke-direct {v2, v12}, Ll7u0;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)V

    .line 796
    .line 797
    .line 798
    new-instance v3, Lthl;

    .line 799
    .line 800
    const v4, -0x229e80da

    .line 801
    .line 802
    .line 803
    const/4 v5, 0x1

    .line 804
    invoke-direct {v3, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    return-object v1
.end method
