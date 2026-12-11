.class public final Lcom/penpencil/live_class/presentation/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/ui/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm0r;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Landroidx/fragment/app/FragmentManager;

.field public final synthetic f:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm0r;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Landroidx/fragment/app/FragmentManager;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lm0r;",
            "Lkqp;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/live_class/presentation/ui/a;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/penpencil/live_class/presentation/ui/a;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/penpencil/live_class/presentation/ui/a;->e:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/penpencil/live_class/presentation/ui/a;->f:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/penpencil/live_class/presentation/ui/a;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/live_class/presentation/viewmodel/x;Lhap;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/penpencil/live_class/presentation/ui/a$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/penpencil/live_class/presentation/ui/a$b;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/penpencil/live_class/presentation/ui/a$b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/penpencil/live_class/presentation/ui/a$b;-><init>(Lcom/penpencil/live_class/presentation/ui/a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->d:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    iget-object v9, v0, Lcom/penpencil/live_class/presentation/ui/a;->g:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v10, v0, Lcom/penpencil/live_class/presentation/ui/a;->f:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    iget-object v12, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 44
    .line 45
    const-string v13, "getString(...)"

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    if-eq v5, v11, :cond_2

    .line 50
    .line 51
    if-ne v5, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->a:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 54
    .line 55
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    iget-object v1, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->a:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 69
    .line 70
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v2, :cond_20

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 85
    .line 86
    iget-object v14, v2, Lcom/penpencil/live_class/presentation/viewmodel/x$u;->a:Lvib1;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/x$u;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v14}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const/4 v15, 0x0

    .line 98
    packed-switch v14, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    new-instance v1, Ltok0;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :pswitch_0
    iget-object v14, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v15, Lddx0;->something_went_wrong:I

    .line 116
    .line 117
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    move-object v15, v2

    .line 125
    sget-object v16, Lcrf1;->b:Lcrf1;

    .line 126
    .line 127
    sget-object v17, Lc9w0;->b:Lc9w0;

    .line 128
    .line 129
    const-wide/16 v20, 0x0

    .line 130
    .line 131
    const/16 v22, 0x50

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 136
    .line 137
    move-object/from16 v19, v2

    .line 138
    .line 139
    invoke-static/range {v14 .. v22}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :pswitch_1
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move-object v2, v15

    .line 154
    :goto_1
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    sget v15, Lddx0;->student_screen_share_stopped:I

    .line 161
    .line 162
    new-array v6, v11, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v2, v6, v5

    .line 165
    .line 166
    invoke-virtual {v14, v15, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    :goto_2
    move-object/from16 v19, v2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget v6, Lddx0;->someone_screen_share_stopped:I

    .line 180
    .line 181
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_3
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 190
    .line 191
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 192
    .line 193
    const-wide/16 v24, 0x0

    .line 194
    .line 195
    const/16 v26, 0x50

    .line 196
    .line 197
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 202
    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    move-object/from16 v23, v6

    .line 206
    .line 207
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :pswitch_2
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_7

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move-object v2, v15

    .line 222
    :goto_4
    if-eqz v2, :cond_8

    .line 223
    .line 224
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget v7, Lddx0;->student_screen_share_started:I

    .line 229
    .line 230
    new-array v14, v11, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v2, v14, v5

    .line 233
    .line 234
    invoke-virtual {v6, v7, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    :goto_5
    move-object/from16 v19, v2

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget v6, Lddx0;->someone_screen_share_started:I

    .line 248
    .line 249
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :goto_6
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 258
    .line 259
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 260
    .line 261
    const-wide/16 v24, 0x0

    .line 262
    .line 263
    const/16 v26, 0x50

    .line 264
    .line 265
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 270
    .line 271
    move-object/from16 v18, v2

    .line 272
    .line 273
    move-object/from16 v23, v6

    .line 274
    .line 275
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :pswitch_3
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 281
    .line 282
    if-nez v2, :cond_9

    .line 283
    .line 284
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget v7, Lddx0;->teacher_screen_share_stopped:I

    .line 289
    .line 290
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    move-object/from16 v28, v2

    .line 298
    .line 299
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 300
    .line 301
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 302
    .line 303
    const-wide/16 v33, 0x0

    .line 304
    .line 305
    const/16 v35, 0x50

    .line 306
    .line 307
    const/16 v31, 0x0

    .line 308
    .line 309
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 310
    .line 311
    move-object/from16 v32, v2

    .line 312
    .line 313
    move-object/from16 v27, v6

    .line 314
    .line 315
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :pswitch_4
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 321
    .line 322
    if-nez v2, :cond_a

    .line 323
    .line 324
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget v7, Lddx0;->teacher_screen_share_started:I

    .line 329
    .line 330
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_a
    move-object/from16 v19, v2

    .line 338
    .line 339
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 340
    .line 341
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 342
    .line 343
    const-wide/16 v24, 0x0

    .line 344
    .line 345
    const/16 v26, 0x50

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 350
    .line 351
    move-object/from16 v23, v2

    .line 352
    .line 353
    move-object/from16 v18, v6

    .line 354
    .line 355
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :pswitch_5
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 361
    .line 362
    if-nez v2, :cond_b

    .line 363
    .line 364
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget v7, Lddx0;->breakout_join_failed:I

    .line 369
    .line 370
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    move-object/from16 v28, v2

    .line 378
    .line 379
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 380
    .line 381
    sget-object v30, Lc9w0;->b:Lc9w0;

    .line 382
    .line 383
    const-wide/16 v33, 0x0

    .line 384
    .line 385
    const/16 v35, 0x50

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 390
    .line 391
    move-object/from16 v32, v2

    .line 392
    .line 393
    move-object/from16 v27, v6

    .line 394
    .line 395
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :pswitch_6
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 401
    .line 402
    if-nez v2, :cond_c

    .line 403
    .line 404
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget v7, Lddx0;->onstage_session_missed:I

    .line 409
    .line 410
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    move-object/from16 v19, v2

    .line 418
    .line 419
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 420
    .line 421
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 422
    .line 423
    const-wide/16 v24, 0x0

    .line 424
    .line 425
    const/16 v26, 0x50

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 430
    .line 431
    move-object/from16 v23, v2

    .line 432
    .line 433
    move-object/from16 v18, v6

    .line 434
    .line 435
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :pswitch_7
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 441
    .line 442
    if-nez v2, :cond_d

    .line 443
    .line 444
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    sget v7, Lddx0;->onstage_session_denied:I

    .line 449
    .line 450
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_d
    move-object/from16 v28, v2

    .line 458
    .line 459
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 460
    .line 461
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 462
    .line 463
    const-wide/16 v33, 0x0

    .line 464
    .line 465
    const/16 v35, 0x50

    .line 466
    .line 467
    const/16 v31, 0x0

    .line 468
    .line 469
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 470
    .line 471
    move-object/from16 v32, v2

    .line 472
    .line 473
    move-object/from16 v27, v6

    .line 474
    .line 475
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_7

    .line 479
    .line 480
    :pswitch_8
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 481
    .line 482
    if-nez v2, :cond_e

    .line 483
    .line 484
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    sget v7, Lddx0;->onstage_session_over_toast:I

    .line 489
    .line 490
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_e
    move-object/from16 v19, v2

    .line 498
    .line 499
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 500
    .line 501
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 502
    .line 503
    const-wide/16 v24, 0x0

    .line 504
    .line 505
    const/16 v26, 0x50

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 510
    .line 511
    move-object/from16 v23, v2

    .line 512
    .line 513
    move-object/from16 v18, v6

    .line 514
    .line 515
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_7

    .line 519
    .line 520
    :pswitch_9
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 521
    .line 522
    if-nez v2, :cond_f

    .line 523
    .line 524
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    sget v7, Lddx0;->onstage_leave_toast:I

    .line 529
    .line 530
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_f
    move-object/from16 v28, v2

    .line 538
    .line 539
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 540
    .line 541
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 542
    .line 543
    const-wide/16 v33, 0x0

    .line 544
    .line 545
    const/16 v35, 0x50

    .line 546
    .line 547
    const/16 v31, 0x0

    .line 548
    .line 549
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 550
    .line 551
    move-object/from16 v32, v2

    .line 552
    .line 553
    move-object/from16 v27, v6

    .line 554
    .line 555
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_7

    .line 559
    .line 560
    :pswitch_a
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 561
    .line 562
    if-nez v2, :cond_10

    .line 563
    .line 564
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    sget v7, Lddx0;->onstage_remove_toast:I

    .line 569
    .line 570
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_10
    move-object/from16 v19, v2

    .line 578
    .line 579
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 580
    .line 581
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 582
    .line 583
    const-wide/16 v24, 0x0

    .line 584
    .line 585
    const/16 v26, 0x50

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 590
    .line 591
    move-object/from16 v23, v2

    .line 592
    .line 593
    move-object/from16 v18, v6

    .line 594
    .line 595
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_7

    .line 599
    .line 600
    :pswitch_b
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 601
    .line 602
    if-nez v2, :cond_11

    .line 603
    .line 604
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    sget v7, Lddx0;->enable_request_permission_required_camera:I

    .line 609
    .line 610
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_11
    move-object/from16 v28, v2

    .line 618
    .line 619
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 620
    .line 621
    sget-object v30, Lc9w0;->b:Lc9w0;

    .line 622
    .line 623
    const-wide/16 v33, 0x0

    .line 624
    .line 625
    const/16 v35, 0x50

    .line 626
    .line 627
    const/16 v31, 0x0

    .line 628
    .line 629
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 630
    .line 631
    move-object/from16 v32, v2

    .line 632
    .line 633
    move-object/from16 v27, v6

    .line 634
    .line 635
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :pswitch_c
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 641
    .line 642
    if-nez v2, :cond_12

    .line 643
    .line 644
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget v7, Lddx0;->enable_request_permission_required_mic:I

    .line 649
    .line 650
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_12
    move-object/from16 v19, v2

    .line 658
    .line 659
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 660
    .line 661
    sget-object v21, Lc9w0;->b:Lc9w0;

    .line 662
    .line 663
    const-wide/16 v24, 0x0

    .line 664
    .line 665
    const/16 v26, 0x50

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 670
    .line 671
    move-object/from16 v23, v2

    .line 672
    .line 673
    move-object/from16 v18, v6

    .line 674
    .line 675
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :pswitch_d
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 681
    .line 682
    if-nez v2, :cond_13

    .line 683
    .line 684
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget v7, Lddx0;->mic_access_locked_tooltip:I

    .line 689
    .line 690
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_13
    move-object/from16 v28, v2

    .line 698
    .line 699
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 700
    .line 701
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 702
    .line 703
    const-wide/16 v33, 0x0

    .line 704
    .line 705
    const/16 v35, 0x50

    .line 706
    .line 707
    const/16 v31, 0x0

    .line 708
    .line 709
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 710
    .line 711
    move-object/from16 v32, v2

    .line 712
    .line 713
    move-object/from16 v27, v6

    .line 714
    .line 715
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_7

    .line 719
    .line 720
    :pswitch_e
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 721
    .line 722
    if-nez v2, :cond_14

    .line 723
    .line 724
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    sget v7, Lddx0;->mic_access_granted_all:I

    .line 729
    .line 730
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :cond_14
    move-object/from16 v19, v2

    .line 738
    .line 739
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 740
    .line 741
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 742
    .line 743
    const-wide/16 v24, 0x0

    .line 744
    .line 745
    const/16 v26, 0x50

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 750
    .line 751
    move-object/from16 v23, v2

    .line 752
    .line 753
    move-object/from16 v18, v6

    .line 754
    .line 755
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_7

    .line 759
    .line 760
    :pswitch_f
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 761
    .line 762
    if-nez v2, :cond_15

    .line 763
    .line 764
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    sget v7, Lddx0;->mic_access_revoked_all:I

    .line 769
    .line 770
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :cond_15
    move-object/from16 v28, v2

    .line 778
    .line 779
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 780
    .line 781
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 782
    .line 783
    const-wide/16 v33, 0x0

    .line 784
    .line 785
    const/16 v35, 0x50

    .line 786
    .line 787
    const/16 v31, 0x0

    .line 788
    .line 789
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 790
    .line 791
    move-object/from16 v32, v2

    .line 792
    .line 793
    move-object/from16 v27, v6

    .line 794
    .line 795
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_7

    .line 799
    .line 800
    :pswitch_10
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 801
    .line 802
    if-nez v2, :cond_16

    .line 803
    .line 804
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    sget v7, Lddx0;->bulk_all_students_camera_off:I

    .line 809
    .line 810
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_16
    move-object/from16 v19, v2

    .line 818
    .line 819
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 820
    .line 821
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 822
    .line 823
    const-wide/16 v24, 0x0

    .line 824
    .line 825
    const/16 v26, 0x50

    .line 826
    .line 827
    const/16 v22, 0x0

    .line 828
    .line 829
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 830
    .line 831
    move-object/from16 v23, v2

    .line 832
    .line 833
    move-object/from16 v18, v6

    .line 834
    .line 835
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_7

    .line 839
    .line 840
    :pswitch_11
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 841
    .line 842
    if-nez v2, :cond_17

    .line 843
    .line 844
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    sget v7, Lddx0;->bulk_all_students_mic_off:I

    .line 849
    .line 850
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_17
    move-object/from16 v28, v2

    .line 858
    .line 859
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 860
    .line 861
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 862
    .line 863
    const-wide/16 v33, 0x0

    .line 864
    .line 865
    const/16 v35, 0x50

    .line 866
    .line 867
    const/16 v31, 0x0

    .line 868
    .line 869
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 870
    .line 871
    move-object/from16 v32, v2

    .line 872
    .line 873
    move-object/from16 v27, v6

    .line 874
    .line 875
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_7

    .line 879
    .line 880
    :pswitch_12
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 881
    .line 882
    if-nez v2, :cond_18

    .line 883
    .line 884
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    sget v7, Lddx0;->onstage_video_unshown_toast:I

    .line 889
    .line 890
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_18
    move-object/from16 v19, v2

    .line 898
    .line 899
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 900
    .line 901
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 902
    .line 903
    const-wide/16 v24, 0x0

    .line 904
    .line 905
    const/16 v26, 0x50

    .line 906
    .line 907
    const/16 v22, 0x0

    .line 908
    .line 909
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 910
    .line 911
    move-object/from16 v23, v2

    .line 912
    .line 913
    move-object/from16 v18, v6

    .line 914
    .line 915
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_7

    .line 919
    .line 920
    :pswitch_13
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 921
    .line 922
    if-nez v2, :cond_19

    .line 923
    .line 924
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    sget v7, Lddx0;->onstage_video_shown_toast:I

    .line 929
    .line 930
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    :cond_19
    move-object/from16 v28, v2

    .line 938
    .line 939
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 940
    .line 941
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 942
    .line 943
    const-wide/16 v33, 0x0

    .line 944
    .line 945
    const/16 v35, 0x50

    .line 946
    .line 947
    const/16 v31, 0x0

    .line 948
    .line 949
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 950
    .line 951
    move-object/from16 v32, v2

    .line 952
    .line 953
    move-object/from16 v27, v6

    .line 954
    .line 955
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_7

    .line 959
    .line 960
    :pswitch_14
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 961
    .line 962
    if-nez v2, :cond_1a

    .line 963
    .line 964
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    sget v7, Lddx0;->onstage_unmute_toast:I

    .line 969
    .line 970
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :cond_1a
    move-object/from16 v19, v2

    .line 978
    .line 979
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 980
    .line 981
    sget-object v21, Lc9w0;->a:Lc9w0;

    .line 982
    .line 983
    const-wide/16 v24, 0x0

    .line 984
    .line 985
    const/16 v26, 0x50

    .line 986
    .line 987
    const/16 v22, 0x0

    .line 988
    .line 989
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 990
    .line 991
    move-object/from16 v23, v2

    .line 992
    .line 993
    move-object/from16 v18, v6

    .line 994
    .line 995
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_7

    .line 999
    .line 1000
    :pswitch_15
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1001
    .line 1002
    if-nez v2, :cond_1b

    .line 1003
    .line 1004
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    sget v7, Lddx0;->onstage_mute_toast:I

    .line 1009
    .line 1010
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1b
    move-object/from16 v28, v2

    .line 1018
    .line 1019
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 1020
    .line 1021
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 1022
    .line 1023
    const-wide/16 v33, 0x0

    .line 1024
    .line 1025
    const/16 v35, 0x50

    .line 1026
    .line 1027
    const/16 v31, 0x0

    .line 1028
    .line 1029
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1030
    .line 1031
    move-object/from16 v32, v2

    .line 1032
    .line 1033
    move-object/from16 v27, v6

    .line 1034
    .line 1035
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_7

    .line 1039
    .line 1040
    :pswitch_16
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1041
    .line 1042
    if-nez v2, :cond_1c

    .line 1043
    .line 1044
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    sget v7, Lddx0;->please_raise_hand_after_few_sec:I

    .line 1049
    .line 1050
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_1c
    move-object/from16 v19, v2

    .line 1058
    .line 1059
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 1060
    .line 1061
    sget-object v21, Lc9w0;->b:Lc9w0;

    .line 1062
    .line 1063
    const-wide/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v26, 0x50

    .line 1066
    .line 1067
    const/16 v22, 0x0

    .line 1068
    .line 1069
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1070
    .line 1071
    move-object/from16 v23, v2

    .line 1072
    .line 1073
    move-object/from16 v18, v6

    .line 1074
    .line 1075
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_7

    .line 1079
    .line 1080
    :pswitch_17
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1081
    .line 1082
    if-nez v2, :cond_1d

    .line 1083
    .line 1084
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    sget v7, Lddx0;->you_are_already_on_stage:I

    .line 1089
    .line 1090
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_1d
    move-object/from16 v28, v2

    .line 1098
    .line 1099
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 1100
    .line 1101
    sget-object v30, Lc9w0;->b:Lc9w0;

    .line 1102
    .line 1103
    const-wide/16 v33, 0x0

    .line 1104
    .line 1105
    const/16 v35, 0x50

    .line 1106
    .line 1107
    const/16 v31, 0x0

    .line 1108
    .line 1109
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1110
    .line 1111
    move-object/from16 v32, v2

    .line 1112
    .line 1113
    move-object/from16 v27, v6

    .line 1114
    .line 1115
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_7

    .line 1119
    :pswitch_18
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1120
    .line 1121
    if-nez v2, :cond_1e

    .line 1122
    .line 1123
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    sget v7, Lddx0;->teacher_disconnected:I

    .line 1128
    .line 1129
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_1e
    move-object/from16 v19, v2

    .line 1137
    .line 1138
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 1139
    .line 1140
    sget-object v21, Lc9w0;->b:Lc9w0;

    .line 1141
    .line 1142
    const-wide/16 v24, 0x0

    .line 1143
    .line 1144
    const/16 v26, 0x50

    .line 1145
    .line 1146
    const/16 v22, 0x0

    .line 1147
    .line 1148
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1149
    .line 1150
    move-object/from16 v23, v2

    .line 1151
    .line 1152
    move-object/from16 v18, v6

    .line 1153
    .line 1154
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_7

    .line 1158
    :pswitch_19
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1159
    .line 1160
    if-nez v2, :cond_1f

    .line 1161
    .line 1162
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    sget v7, Lddx0;->already_rated:I

    .line 1167
    .line 1168
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_1f
    move-object/from16 v28, v2

    .line 1176
    .line 1177
    sget-object v29, Lcrf1;->b:Lcrf1;

    .line 1178
    .line 1179
    sget-object v30, Lc9w0;->a:Lc9w0;

    .line 1180
    .line 1181
    const-wide/16 v33, 0x0

    .line 1182
    .line 1183
    const/16 v35, 0x50

    .line 1184
    .line 1185
    const/16 v31, 0x0

    .line 1186
    .line 1187
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1188
    .line 1189
    move-object/from16 v32, v2

    .line 1190
    .line 1191
    move-object/from16 v27, v6

    .line 1192
    .line 1193
    invoke-static/range {v27 .. v35}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 1194
    .line 1195
    .line 1196
    :cond_20
    :goto_7
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$d;

    .line 1197
    .line 1198
    if-eqz v2, :cond_21

    .line 1199
    .line 1200
    sget v2, Lddx0;->mic_permission_denied_title:I

    .line 1201
    .line 1202
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v23

    .line 1206
    sget v2, Lddx0;->mic_permission_denied_message:I

    .line 1207
    .line 1208
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v24

    .line 1212
    new-array v2, v8, [Ldkq0;

    .line 1213
    .line 1214
    sget-object v6, Ldkq0$h;->a:Ldkq0$h;

    .line 1215
    .line 1216
    aput-object v6, v2, v5

    .line 1217
    .line 1218
    sget-object v6, Ldkq0$c;->a:Ldkq0$c;

    .line 1219
    .line 1220
    aput-object v6, v2, v11

    .line 1221
    .line 1222
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v19

    .line 1226
    new-instance v2, Ljj8;

    .line 1227
    .line 1228
    invoke-direct {v2, v10, v11}, Ljj8;-><init>(Ljava/lang/Object;I)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v6, Ljjd0;

    .line 1232
    .line 1233
    invoke-direct {v6, v10, v5}, Ljjd0;-><init>(Ljava/lang/Object;I)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v25, 0x0

    .line 1237
    .line 1238
    const/16 v26, 0x80

    .line 1239
    .line 1240
    iget-object v7, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1241
    .line 1242
    iget-object v14, v0, Lcom/penpencil/live_class/presentation/ui/a;->c:Lkqp;

    .line 1243
    .line 1244
    move-object/from16 v20, v2

    .line 1245
    .line 1246
    move-object/from16 v21, v6

    .line 1247
    .line 1248
    move-object/from16 v18, v7

    .line 1249
    .line 1250
    move-object/from16 v22, v14

    .line 1251
    .line 1252
    invoke-static/range {v18 .. v26}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1253
    .line 1254
    .line 1255
    :cond_21
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$b;

    .line 1256
    .line 1257
    if-eqz v2, :cond_22

    .line 1258
    .line 1259
    sget v2, Lddx0;->mic_permission_denied_title:I

    .line 1260
    .line 1261
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v23

    .line 1265
    sget v2, Lddx0;->mic_permission_denied_message:I

    .line 1266
    .line 1267
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v24

    .line 1271
    new-array v2, v8, [Ldkq0;

    .line 1272
    .line 1273
    sget-object v6, Ldkq0$h;->a:Ldkq0$h;

    .line 1274
    .line 1275
    aput-object v6, v2, v5

    .line 1276
    .line 1277
    sget-object v5, Ldkq0$c;->a:Ldkq0$c;

    .line 1278
    .line 1279
    aput-object v5, v2, v11

    .line 1280
    .line 1281
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v19

    .line 1285
    new-instance v2, Lgcg;

    .line 1286
    .line 1287
    invoke-direct {v2, v10, v11}, Lgcg;-><init>(Ljava/lang/Object;I)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v5, Lkjd0;

    .line 1291
    .line 1292
    invoke-direct {v5, v10}, Lkjd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 1293
    .line 1294
    .line 1295
    const/16 v25, 0x0

    .line 1296
    .line 1297
    const/16 v26, 0x80

    .line 1298
    .line 1299
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1300
    .line 1301
    iget-object v7, v0, Lcom/penpencil/live_class/presentation/ui/a;->c:Lkqp;

    .line 1302
    .line 1303
    move-object/from16 v20, v2

    .line 1304
    .line 1305
    move-object/from16 v21, v5

    .line 1306
    .line 1307
    move-object/from16 v18, v6

    .line 1308
    .line 1309
    move-object/from16 v22, v7

    .line 1310
    .line 1311
    invoke-static/range {v18 .. v26}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1312
    .line 1313
    .line 1314
    :cond_22
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$a;

    .line 1315
    .line 1316
    if-eqz v2, :cond_25

    .line 1317
    .line 1318
    move-object v2, v1

    .line 1319
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/x$a;

    .line 1320
    .line 1321
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/x$a;->a:Lq2x;

    .line 1322
    .line 1323
    sget-object v5, Lcom/penpencil/live_class/presentation/ui/a$a;->a:[I

    .line 1324
    .line 1325
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    aget v5, v5, v6

    .line 1330
    .line 1331
    if-eq v5, v11, :cond_24

    .line 1332
    .line 1333
    if-ne v5, v8, :cond_23

    .line 1334
    .line 1335
    new-instance v5, Lcom/penpencil/live_class/presentation/ui/QuadPermissionSpec;

    .line 1336
    .line 1337
    sget v6, Lddx0;->camera_permission_denied_title:I

    .line 1338
    .line 1339
    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    sget v7, Lddx0;->camera_permission_denied_message:I

    .line 1347
    .line 1348
    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v14, Ldkq0$c;->a:Ldkq0$c;

    .line 1356
    .line 1357
    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v14

    .line 1361
    sget-object v15, Lvib1;->n:Lvib1;

    .line 1362
    .line 1363
    invoke-direct {v5, v6, v7, v14, v15}, Lcom/penpencil/live_class/presentation/ui/QuadPermissionSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvib1;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_8

    .line 1367
    :cond_23
    new-instance v1, Ltok0;

    .line 1368
    .line 1369
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    throw v1

    .line 1373
    :cond_24
    new-instance v5, Lcom/penpencil/live_class/presentation/ui/QuadPermissionSpec;

    .line 1374
    .line 1375
    sget v6, Lddx0;->mic_permission_denied_title:I

    .line 1376
    .line 1377
    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    sget v7, Lddx0;->mic_permission_denied_message:I

    .line 1385
    .line 1386
    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v14, Ldkq0$h;->a:Ldkq0$h;

    .line 1394
    .line 1395
    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v14

    .line 1399
    sget-object v15, Lvib1;->m:Lvib1;

    .line 1400
    .line 1401
    invoke-direct {v5, v6, v7, v14, v15}, Lcom/penpencil/live_class/presentation/ui/QuadPermissionSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvib1;)V

    .line 1402
    .line 1403
    .line 1404
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/ui/QuadPermissionSpec;->component1()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v23

    .line 1408
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/ui/QuadPermissionSpec;->component2()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v24

    .line 1412
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/ui/QuadPermissionSpec;->component3()Ljava/util/List;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v19

    .line 1416
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/ui/QuadPermissionSpec;->component4()Lvib1;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    new-instance v6, Lljd0;

    .line 1421
    .line 1422
    iget-object v7, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1423
    .line 1424
    invoke-direct {v6, v10, v2, v9, v7}, Lljd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lq2x;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v14, Lmjd0;

    .line 1428
    .line 1429
    invoke-direct {v14, v10, v5, v9, v2}, Lmjd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lvib1;Lkotlin/jvm/functions/Function1;Lq2x;)V

    .line 1430
    .line 1431
    .line 1432
    const/16 v25, 0x0

    .line 1433
    .line 1434
    const/16 v26, 0x80

    .line 1435
    .line 1436
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->c:Lkqp;

    .line 1437
    .line 1438
    move-object/from16 v22, v2

    .line 1439
    .line 1440
    move-object/from16 v20, v6

    .line 1441
    .line 1442
    move-object/from16 v18, v7

    .line 1443
    .line 1444
    move-object/from16 v21, v14

    .line 1445
    .line 1446
    invoke-static/range {v18 .. v26}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1447
    .line 1448
    .line 1449
    :cond_25
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$c;

    .line 1450
    .line 1451
    if-eqz v2, :cond_26

    .line 1452
    .line 1453
    sget v2, Lddx0;->camera_permission_denied_title:I

    .line 1454
    .line 1455
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v23

    .line 1459
    sget v2, Lddx0;->camera_permission_denied_message:I

    .line 1460
    .line 1461
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v24

    .line 1465
    sget-object v2, Ldkq0$c;->a:Ldkq0$c;

    .line 1466
    .line 1467
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v19

    .line 1471
    new-instance v2, Lmp;

    .line 1472
    .line 1473
    iget-object v5, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1474
    .line 1475
    invoke-direct {v2, v11, v10, v5}, Lmp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v6, Lgk50;

    .line 1479
    .line 1480
    invoke-direct {v6, v10, v11}, Lgk50;-><init>(Ljava/lang/Object;I)V

    .line 1481
    .line 1482
    .line 1483
    const/16 v25, 0x0

    .line 1484
    .line 1485
    const/16 v26, 0x80

    .line 1486
    .line 1487
    iget-object v7, v0, Lcom/penpencil/live_class/presentation/ui/a;->c:Lkqp;

    .line 1488
    .line 1489
    move-object/from16 v20, v2

    .line 1490
    .line 1491
    move-object/from16 v18, v5

    .line 1492
    .line 1493
    move-object/from16 v21, v6

    .line 1494
    .line 1495
    move-object/from16 v22, v7

    .line 1496
    .line 1497
    invoke-static/range {v18 .. v26}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1498
    .line 1499
    .line 1500
    :cond_26
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$g;

    .line 1501
    .line 1502
    if-eqz v2, :cond_29

    .line 1503
    .line 1504
    move-object v2, v1

    .line 1505
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/x$g;

    .line 1506
    .line 1507
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/x$g;->a:Ljava/lang/String;

    .line 1508
    .line 1509
    iget-object v5, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1510
    .line 1511
    if-nez v2, :cond_27

    .line 1512
    .line 1513
    sget v2, Lddx0;->something_went_wrong:I

    .line 1514
    .line 1515
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_27
    move-object/from16 v19, v2

    .line 1523
    .line 1524
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 1525
    .line 1526
    sget-object v21, Lc9w0;->b:Lc9w0;

    .line 1527
    .line 1528
    const-wide/16 v24, 0x0

    .line 1529
    .line 1530
    const/16 v26, 0x50

    .line 1531
    .line 1532
    const/16 v22, 0x0

    .line 1533
    .line 1534
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1535
    .line 1536
    move-object/from16 v23, v2

    .line 1537
    .line 1538
    move-object/from16 v18, v5

    .line 1539
    .line 1540
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 1541
    .line 1542
    .line 1543
    iput-object v1, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->a:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 1544
    .line 1545
    iput v11, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->d:I

    .line 1546
    .line 1547
    const-wide/16 v5, 0x1388

    .line 1548
    .line 1549
    invoke-static {v5, v6, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    if-ne v2, v4, :cond_28

    .line 1554
    .line 1555
    goto/16 :goto_a

    .line 1556
    .line 1557
    :cond_28
    :goto_9
    invoke-static {v12}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    if-eqz v2, :cond_29

    .line 1562
    .line 1563
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1564
    .line 1565
    .line 1566
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1567
    .line 1568
    :cond_29
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$f;

    .line 1569
    .line 1570
    if-eqz v2, :cond_2a

    .line 1571
    .line 1572
    invoke-static {v12}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    if-eqz v2, :cond_2a

    .line 1577
    .line 1578
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1579
    .line 1580
    .line 1581
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1582
    .line 1583
    :cond_2a
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$q;

    .line 1584
    .line 1585
    if-eqz v2, :cond_2b

    .line 1586
    .line 1587
    new-instance v2, Lcjd0;

    .line 1588
    .line 1589
    invoke-direct {v2, v10, v9}, Lcjd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v5, Lthl;

    .line 1593
    .line 1594
    const v6, 0x60c1a750

    .line 1595
    .line 1596
    .line 1597
    invoke-direct {v5, v6, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v25, 0x0

    .line 1601
    .line 1602
    const/16 v27, 0x7da

    .line 1603
    .line 1604
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1605
    .line 1606
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 1607
    .line 1608
    const/16 v20, 0x0

    .line 1609
    .line 1610
    const/16 v21, 0x0

    .line 1611
    .line 1612
    iget-object v7, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1613
    .line 1614
    const/16 v23, 0x0

    .line 1615
    .line 1616
    const/16 v24, 0x0

    .line 1617
    .line 1618
    move-object/from16 v18, v2

    .line 1619
    .line 1620
    move-object/from16 v26, v5

    .line 1621
    .line 1622
    move-object/from16 v19, v6

    .line 1623
    .line 1624
    move-object/from16 v22, v7

    .line 1625
    .line 1626
    invoke-static/range {v18 .. v27}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 1627
    .line 1628
    .line 1629
    :cond_2b
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$s;

    .line 1630
    .line 1631
    if-eqz v2, :cond_2c

    .line 1632
    .line 1633
    new-instance v2, Ldjd0;

    .line 1634
    .line 1635
    move-object v5, v1

    .line 1636
    check-cast v5, Lcom/penpencil/live_class/presentation/viewmodel/x$s;

    .line 1637
    .line 1638
    invoke-direct {v2, v10, v5}, Ldjd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lcom/penpencil/live_class/presentation/viewmodel/x$s;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v5, Lthl;

    .line 1642
    .line 1643
    const v6, -0x610767ef

    .line 1644
    .line 1645
    .line 1646
    invoke-direct {v5, v6, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1647
    .line 1648
    .line 1649
    const/16 v25, 0x0

    .line 1650
    .line 1651
    const/16 v27, 0x7de

    .line 1652
    .line 1653
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1654
    .line 1655
    const/16 v19, 0x0

    .line 1656
    .line 1657
    const/16 v20, 0x0

    .line 1658
    .line 1659
    const/16 v21, 0x0

    .line 1660
    .line 1661
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1662
    .line 1663
    const/16 v23, 0x0

    .line 1664
    .line 1665
    const/16 v24, 0x0

    .line 1666
    .line 1667
    move-object/from16 v18, v2

    .line 1668
    .line 1669
    move-object/from16 v26, v5

    .line 1670
    .line 1671
    move-object/from16 v22, v6

    .line 1672
    .line 1673
    invoke-static/range {v18 .. v27}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 1674
    .line 1675
    .line 1676
    :cond_2c
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$t;

    .line 1677
    .line 1678
    if-eqz v2, :cond_2d

    .line 1679
    .line 1680
    new-instance v2, Lhjd0;

    .line 1681
    .line 1682
    move-object v5, v1

    .line 1683
    check-cast v5, Lcom/penpencil/live_class/presentation/viewmodel/x$t;

    .line 1684
    .line 1685
    invoke-direct {v2, v5, v9}, Lhjd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/x$t;Lkotlin/jvm/functions/Function1;)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v5, Lthl;

    .line 1689
    .line 1690
    const v6, -0x22d0772e

    .line 1691
    .line 1692
    .line 1693
    invoke-direct {v5, v6, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1694
    .line 1695
    .line 1696
    const/16 v25, 0x0

    .line 1697
    .line 1698
    const/16 v27, 0x7fa

    .line 1699
    .line 1700
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1701
    .line 1702
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 1703
    .line 1704
    const/16 v20, 0x0

    .line 1705
    .line 1706
    const/16 v21, 0x0

    .line 1707
    .line 1708
    const/16 v22, 0x0

    .line 1709
    .line 1710
    const/16 v23, 0x0

    .line 1711
    .line 1712
    const/16 v24, 0x0

    .line 1713
    .line 1714
    move-object/from16 v18, v2

    .line 1715
    .line 1716
    move-object/from16 v26, v5

    .line 1717
    .line 1718
    move-object/from16 v19, v6

    .line 1719
    .line 1720
    invoke-static/range {v18 .. v27}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 1721
    .line 1722
    .line 1723
    :cond_2d
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$l;

    .line 1724
    .line 1725
    if-eqz v2, :cond_2f

    .line 1726
    .line 1727
    sget v2, Lddx0;->multiple_session:I

    .line 1728
    .line 1729
    iget-object v5, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1730
    .line 1731
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    sget-object v20, Lcrf1;->b:Lcrf1;

    .line 1739
    .line 1740
    sget-object v21, Lc9w0;->b:Lc9w0;

    .line 1741
    .line 1742
    const-wide/16 v24, 0x0

    .line 1743
    .line 1744
    const/16 v26, 0x50

    .line 1745
    .line 1746
    const/16 v22, 0x0

    .line 1747
    .line 1748
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1749
    .line 1750
    move-object/from16 v19, v2

    .line 1751
    .line 1752
    move-object/from16 v18, v5

    .line 1753
    .line 1754
    move-object/from16 v23, v6

    .line 1755
    .line 1756
    invoke-static/range {v18 .. v26}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 1757
    .line 1758
    .line 1759
    iput-object v1, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->a:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 1760
    .line 1761
    iput v8, v3, Lcom/penpencil/live_class/presentation/ui/a$b;->d:I

    .line 1762
    .line 1763
    const-wide/16 v5, 0x1388

    .line 1764
    .line 1765
    invoke-static {v5, v6, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    if-ne v2, v4, :cond_2e

    .line 1770
    .line 1771
    :goto_a
    return-object v4

    .line 1772
    :cond_2e
    :goto_b
    invoke-static {v12}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    if-eqz v2, :cond_2f

    .line 1777
    .line 1778
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1779
    .line 1780
    .line 1781
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1782
    .line 1783
    :cond_2f
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$e;

    .line 1784
    .line 1785
    if-eqz v2, :cond_30

    .line 1786
    .line 1787
    const-string v2, "PollsFragment"

    .line 1788
    .line 1789
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/ui/a;->e:Landroidx/fragment/app/FragmentManager;

    .line 1790
    .line 1791
    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    if-eqz v2, :cond_30

    .line 1796
    .line 1797
    new-instance v4, Landroidx/fragment/app/a;

    .line 1798
    .line 1799
    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v4, v2}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v4, v11, v11}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 1806
    .line 1807
    .line 1808
    :cond_30
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$n;

    .line 1809
    .line 1810
    if-eqz v2, :cond_31

    .line 1811
    .line 1812
    sget-object v13, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;

    .line 1813
    .line 1814
    move-object v2, v1

    .line 1815
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/x$n;

    .line 1816
    .line 1817
    iget-object v15, v2, Lcom/penpencil/live_class/presentation/viewmodel/x$n;->a:Ljava/lang/String;

    .line 1818
    .line 1819
    iget-object v3, v2, Lcom/penpencil/live_class/presentation/viewmodel/x$n;->b:Ljava/lang/String;

    .line 1820
    .line 1821
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/x$n;->c:Ljava/lang/String;

    .line 1822
    .line 1823
    const/16 v19, 0x0

    .line 1824
    .line 1825
    const/16 v20, 0x50

    .line 1826
    .line 1827
    iget-object v14, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1828
    .line 1829
    const/16 v18, 0x0

    .line 1830
    .line 1831
    move-object/from16 v17, v2

    .line 1832
    .line 1833
    move-object/from16 v16, v3

    .line 1834
    .line 1835
    invoke-static/range {v13 .. v20}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;->b(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v12}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    if-eqz v2, :cond_31

    .line 1843
    .line 1844
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1845
    .line 1846
    .line 1847
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1848
    .line 1849
    :cond_31
    instance-of v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$r;

    .line 1850
    .line 1851
    if-eqz v2, :cond_32

    .line 1852
    .line 1853
    new-instance v2, Lijd0;

    .line 1854
    .line 1855
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/x$r;

    .line 1856
    .line 1857
    invoke-direct {v2, v10, v1, v9}, Lijd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lcom/penpencil/live_class/presentation/viewmodel/x$r;Lkotlin/jvm/functions/Function1;)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v1, Lthl;

    .line 1861
    .line 1862
    const v3, -0x61896cbf

    .line 1863
    .line 1864
    .line 1865
    invoke-direct {v1, v3, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1866
    .line 1867
    .line 1868
    const/16 v19, 0x0

    .line 1869
    .line 1870
    const/16 v21, 0x7da

    .line 1871
    .line 1872
    iget-object v12, v0, Lcom/penpencil/live_class/presentation/ui/a;->a:Landroid/content/Context;

    .line 1873
    .line 1874
    iget-object v13, v0, Lcom/penpencil/live_class/presentation/ui/a;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 1875
    .line 1876
    const/4 v14, 0x0

    .line 1877
    const/4 v15, 0x0

    .line 1878
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/a;->b:Lm0r;

    .line 1879
    .line 1880
    const/16 v17, 0x0

    .line 1881
    .line 1882
    const/16 v18, 0x0

    .line 1883
    .line 1884
    move-object/from16 v20, v1

    .line 1885
    .line 1886
    move-object/from16 v16, v2

    .line 1887
    .line 1888
    invoke-static/range {v12 .. v21}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 1889
    .line 1890
    .line 1891
    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1892
    .line 1893
    return-object v1

    .line 1894
    nop

    .line 1895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/ui/a;->a(Lcom/penpencil/live_class/presentation/viewmodel/x;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
