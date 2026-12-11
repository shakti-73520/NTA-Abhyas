.class public final Lbsw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.EditAddressActivity$addressValidation$12"
    f = "EditAddressActivity.kt"
    l = {
        0x321
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/dashboard/khazana/EditAddressActivity;

.field public b:I

.field public final synthetic c:Lcom/dashboard/khazana/EditAddressActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/EditAddressActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/EditAddressActivity;",
            "Lhap<",
            "-",
            "Lbsw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbsw;->c:Lcom/dashboard/khazana/EditAddressActivity;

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
    new-instance p1, Lbsw;

    .line 2
    .line 3
    iget-object v0, p0, Lbsw;->c:Lcom/dashboard/khazana/EditAddressActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbsw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbsw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbsw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lbsw;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lbsw;->c:Lcom/dashboard/khazana/EditAddressActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lbsw;->a:Lcom/dashboard/khazana/EditAddressActivity;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v6, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v6, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v7, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v8, Lbsw$a;

    .line 53
    .line 54
    invoke-direct {v8, v2, v6, v3}, Lbsw$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v0, Lbsw;->a:Lcom/dashboard/khazana/EditAddressActivity;

    .line 58
    .line 59
    iput v4, v0, Lbsw;->b:I

    .line 60
    .line 61
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v1, :cond_2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    move-object v1, v5

    .line 69
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v1, Lcom/dashboard/khazana/EditAddressActivity;->G:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->n:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez v1, :cond_1f

    .line 81
    .line 82
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1f

    .line 89
    .line 90
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->y:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_1f

    .line 97
    .line 98
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->E:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1f

    .line 105
    .line 106
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->z:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_1f

    .line 113
    .line 114
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->B:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1f

    .line 121
    .line 122
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->C:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_1f

    .line 129
    .line 130
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->A:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_1f

    .line 137
    .line 138
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->D:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_3
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->G:Ljava/lang/String;

    .line 149
    .line 150
    const-string v6, "+91"

    .line 151
    .line 152
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->F:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    sget v1, Lqbx0;->alternate_no_is_mandatory:I

    .line 167
    .line 168
    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_4
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->E:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    move v1, v2

    .line 188
    :goto_1
    const/16 v6, 0xa

    .line 189
    .line 190
    if-ge v1, v6, :cond_6

    .line 191
    .line 192
    sget v1, Lqbx0;->enter_correct_no:I

    .line 193
    .line 194
    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_6
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->F:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_8

    .line 211
    .line 212
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->F:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move v1, v2

    .line 222
    :goto_2
    if-ge v1, v6, :cond_8

    .line 223
    .line 224
    sget v1, Lqbx0;->enter_correct_alternate_no:I

    .line 225
    .line 226
    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_8
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->F:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v6, v5, Lcom/dashboard/khazana/EditAddressActivity;->E:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    sget v1, Lqbx0;->alternate_no_cannot_be_same:I

    .line 247
    .line 248
    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_9
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lwls;

    .line 263
    .line 264
    iget-object v1, v1, Lwls;->j:Landroid/widget/EditText;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    sub-int/2addr v6, v4

    .line 279
    move v7, v2

    .line 280
    move v8, v7

    .line 281
    :goto_3
    if-gt v7, v6, :cond_f

    .line 282
    .line 283
    if-nez v8, :cond_a

    .line 284
    .line 285
    move v9, v7

    .line 286
    goto :goto_4

    .line 287
    :cond_a
    move v9, v6

    .line 288
    :goto_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    const/16 v10, 0x20

    .line 293
    .line 294
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-gtz v9, :cond_b

    .line 299
    .line 300
    move v9, v4

    .line 301
    goto :goto_5

    .line 302
    :cond_b
    move v9, v2

    .line 303
    :goto_5
    if-nez v8, :cond_d

    .line 304
    .line 305
    if-nez v9, :cond_c

    .line 306
    .line 307
    move v8, v4

    .line 308
    goto :goto_3

    .line 309
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_d
    if-nez v9, :cond_e

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_e
    add-int/lit8 v6, v6, -0x1

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_f
    :goto_6
    add-int/2addr v6, v4

    .line 319
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/4 v6, 0x6

    .line 332
    if-ge v1, v6, :cond_10

    .line 333
    .line 334
    sget v1, Lqbx0;->enter_correct_pin:I

    .line 335
    .line 336
    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1

    .line 346
    :cond_10
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lwls;

    .line 351
    .line 352
    iget-object v1, v1, Lwls;->j:Landroid/widget/EditText;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v6, " "

    .line 363
    .line 364
    invoke-static {v1, v6, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    sget v1, Lqbx0;->enter_correct_pincode:I

    .line 371
    .line 372
    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1

    .line 382
    :cond_11
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget v7, Lfyw0;->india_states:I

    .line 387
    .line 388
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    aget-object v1, v1, v2

    .line 393
    .line 394
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    sget v8, Lfyw0;->select_city:I

    .line 399
    .line 400
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    aget-object v7, v7, v2

    .line 405
    .line 406
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lwls;

    .line 411
    .line 412
    iget-object v8, v8, Lwls;->l:Landroid/widget/Spinner;

    .line 413
    .line 414
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_12

    .line 427
    .line 428
    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v1

    .line 438
    :cond_12
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lwls;

    .line 443
    .line 444
    iget-object v1, v1, Lwls;->k:Landroid/widget/Spinner;

    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_13

    .line 459
    .line 460
    invoke-static {v5, v7, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 465
    .line 466
    .line 467
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v1

    .line 470
    :cond_13
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->n:Ljava/lang/String;

    .line 471
    .line 472
    const-string v7, ""

    .line 473
    .line 474
    if-eqz v1, :cond_1b

    .line 475
    .line 476
    invoke-static {v1, v6, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_19

    .line 481
    .line 482
    invoke-static {v6, v1}, Lomj0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-nez v8, :cond_16

    .line 491
    .line 492
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-interface {v6, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    :cond_14
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-eqz v9, :cond_16

    .line 505
    .line 506
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    check-cast v9, Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-nez v9, :cond_15

    .line 517
    .line 518
    move v9, v4

    .line 519
    goto :goto_7

    .line 520
    :cond_15
    move v9, v2

    .line 521
    :goto_7
    if-nez v9, :cond_14

    .line 522
    .line 523
    check-cast v6, Ljava/lang/Iterable;

    .line 524
    .line 525
    invoke-static {v8, v4, v6}, Lpmj0;->a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    goto :goto_8

    .line 530
    :cond_16
    sget-object v6, Ld1x;->a:Ld1x;

    .line 531
    .line 532
    :goto_8
    check-cast v6, Ljava/util/Collection;

    .line 533
    .line 534
    new-array v8, v2, [Ljava/lang/String;

    .line 535
    .line 536
    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, [Ljava/lang/String;

    .line 541
    .line 542
    array-length v8, v6

    .line 543
    if-nez v8, :cond_17

    .line 544
    .line 545
    move v8, v4

    .line 546
    goto :goto_9

    .line 547
    :cond_17
    move v8, v2

    .line 548
    :goto_9
    if-nez v8, :cond_18

    .line 549
    .line 550
    aget-object v7, v6, v2

    .line 551
    .line 552
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    add-int/2addr v6, v4

    .line 557
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-string v4, "substring(...)"

    .line 562
    .line 563
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_18
    move-object v1, v7

    .line 568
    goto :goto_a

    .line 569
    :cond_19
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->n:Ljava/lang/String;

    .line 570
    .line 571
    if-nez v1, :cond_1a

    .line 572
    .line 573
    move-object v1, v7

    .line 574
    :cond_1a
    move-object/from16 v21, v7

    .line 575
    .line 576
    move-object v7, v1

    .line 577
    move-object/from16 v1, v21

    .line 578
    .line 579
    :goto_a
    move-object v10, v1

    .line 580
    move-object v9, v7

    .line 581
    goto :goto_b

    .line 582
    :cond_1b
    move-object v9, v7

    .line 583
    move-object v10, v9

    .line 584
    :goto_b
    new-instance v8, Lcom/penpencil/network/models/Address1;

    .line 585
    .line 586
    iget-object v12, v5, Lcom/dashboard/khazana/EditAddressActivity;->x:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v13, v5, Lcom/dashboard/khazana/EditAddressActivity;->y:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v14, v5, Lcom/dashboard/khazana/EditAddressActivity;->E:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object v15, v5, Lcom/dashboard/khazana/EditAddressActivity;->F:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->B:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget-object v4, v5, Lcom/dashboard/khazana/EditAddressActivity;->z:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v6, v5, Lcom/dashboard/khazana/EditAddressActivity;->A:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v7, v5, Lcom/dashboard/khazana/EditAddressActivity;->C:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iget-object v11, v5, Lcom/dashboard/khazana/EditAddressActivity;->D:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v16, v1

    .line 626
    .line 627
    move-object/from16 v17, v4

    .line 628
    .line 629
    move-object/from16 v18, v6

    .line 630
    .line 631
    move-object/from16 v19, v7

    .line 632
    .line 633
    move-object/from16 v20, v11

    .line 634
    .line 635
    move-object v11, v8

    .line 636
    invoke-direct/range {v11 .. v20}, Lcom/penpencil/network/models/Address1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v3}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iput v2, v5, Lcom/dashboard/khazana/EditAddressActivity;->t:I

    .line 643
    .line 644
    iget-object v1, v5, Lcom/dashboard/khazana/EditAddressActivity;->j:Ljava/util/ArrayList;

    .line 645
    .line 646
    if-eqz v1, :cond_1d

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_1c

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    const-string v2, "iterator(...)"

    .line 659
    .line 660
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_1e

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const-string v3, "next(...)"

    .line 674
    .line 675
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    check-cast v2, Lcom/penpencil/network/response/ECommBookData;

    .line 679
    .line 680
    invoke-virtual {v2}, Lcom/penpencil/network/response/ECommBookData;->component1()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lwls;

    .line 689
    .line 690
    iget-object v2, v2, Lwls;->j:Landroid/widget/EditText;

    .line 691
    .line 692
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-static/range {v5 .. v10}, Lcom/dashboard/khazana/EditAddressActivity;->b1(Lcom/dashboard/khazana/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_1c
    iget-object v6, v5, Lcom/dashboard/khazana/EditAddressActivity;->m:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lwls;

    .line 711
    .line 712
    iget-object v1, v1, Lwls;->j:Landroid/widget/EditText;

    .line 713
    .line 714
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-static/range {v5 .. v10}, Lcom/dashboard/khazana/EditAddressActivity;->b1(Lcom/dashboard/khazana/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_1d
    iget-object v6, v5, Lcom/dashboard/khazana/EditAddressActivity;->m:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Lwls;

    .line 733
    .line 734
    iget-object v1, v1, Lwls;->j:Landroid/widget/EditText;

    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-static/range {v5 .. v10}, Lcom/dashboard/khazana/EditAddressActivity;->b1(Lcom/dashboard/khazana/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :cond_1e
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v1

    .line 750
    :cond_1f
    :goto_e
    sget v1, Lqbx0;->all_fields_are_mandatory:I

    .line 751
    .line 752
    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 757
    .line 758
    .line 759
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v1
.end method
