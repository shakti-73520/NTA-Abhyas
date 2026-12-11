.class public final Lisw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.EditAddressActivity$setViewBindingData$2"
    f = "EditAddressActivity.kt"
    l = {
        0x94,
        0xa3,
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/khazana/EditAddressActivity;

.field public final synthetic c:Lwls;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/EditAddressActivity;Lwls;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/EditAddressActivity;",
            "Lwls;",
            "Lhap<",
            "-",
            "Lisw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lisw;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lisw;->c:Lwls;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lisw;

    .line 2
    .line 3
    iget-object v0, p0, Lisw;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lisw;->c:Lwls;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lisw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Lwls;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lisw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lisw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lisw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lisw;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lisw;->c:Lwls;

    .line 10
    .line 11
    iget-object v7, p0, Lisw;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Ltmr;

    .line 50
    .line 51
    sget-object v8, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object v9, Lcv41$a;->Z2:Lcv41$a;

    .line 54
    .line 55
    sget-object v10, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-direct {v1, v8, v9, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Ltmr;

    .line 65
    .line 66
    sget-object v11, Lcv41$a;->z3:Lcv41$a;

    .line 67
    .line 68
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-direct {v9, v8, v11, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-array v8, v3, [Ltmr;

    .line 76
    .line 77
    aput-object v1, v8, v4

    .line 78
    .line 79
    aput-object v9, v8, v5

    .line 80
    .line 81
    iput v5, p0, Lisw;->a:I

    .line 82
    .line 83
    invoke-virtual {p1, v8, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    sget-object v1, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_5
    iput-object v1, v7, Lcom/dashboard/khazana/EditAddressActivity;->v:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    sget-object p1, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_6
    iput-object p1, v7, Lcom/dashboard/khazana/EditAddressActivity;->w:Ljava/lang/String;

    .line 124
    .line 125
    iput v3, p0, Lisw;->a:I

    .line 126
    .line 127
    invoke-static {v7, p0}, Lcom/dashboard/khazana/EditAddressActivity;->c1(Lcom/dashboard/khazana/EditAddressActivity;Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_7

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_7
    :goto_1
    sget p1, Lfyw0;->india_states:I

    .line 136
    .line 137
    sget v1, Lh9x0;->myspinner:I

    .line 138
    .line 139
    invoke-static {v7, p1, v1}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v7, Lcom/dashboard/khazana/EditAddressActivity;->k:Landroid/widget/ArrayAdapter;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    const v1, 0x109000f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {v7}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lwls;

    .line 158
    .line 159
    iget-object p1, p1, Lwls;->l:Landroid/widget/Spinner;

    .line 160
    .line 161
    iget-object v1, v7, Lcom/dashboard/khazana/EditAddressActivity;->k:Landroid/widget/ArrayAdapter;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lwls;

    .line 171
    .line 172
    iget-object p1, p1, Lwls;->b:Landroid/widget/EditText;

    .line 173
    .line 174
    iget-object v1, v7, Lcom/dashboard/khazana/EditAddressActivity;->u:Lwrw;

    .line 175
    .line 176
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    .line 177
    .line 178
    const/16 v9, 0x168

    .line 179
    .line 180
    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-array v9, v3, [Landroid/text/InputFilter;

    .line 184
    .line 185
    aput-object v1, v9, v4

    .line 186
    .line 187
    aput-object v8, v9, v5

    .line 188
    .line 189
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v6, Lwls;->j:Landroid/widget/EditText;

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v6, Lwls;->j:Landroid/widget/EditText;

    .line 198
    .line 199
    new-instance v1, Lisw$a;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lwls;

    .line 212
    .line 213
    iget-object p1, p1, Lwls;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 214
    .line 215
    new-instance v1, Lrqh;

    .line 216
    .line 217
    invoke-direct {v1, v7, v5}, Lrqh;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v6, Lwls;->m:Lcom/google/android/material/button/MaterialButton;

    .line 224
    .line 225
    new-instance v1, Lsqh;

    .line 226
    .line 227
    invoke-direct {v1, v7, v5}, Lsqh;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v1, Lumr;->a:Lumr;

    .line 238
    .line 239
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 240
    .line 241
    sget-object v1, Lzx81;->a:Lzx81;

    .line 242
    .line 243
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v8, Ltnt;->a:Lobs;

    .line 248
    .line 249
    sget-object v8, Lr8s;->b:Lr8s;

    .line 250
    .line 251
    new-instance v9, Lisw$c;

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-direct {v9, p1, v1, v10}, Lisw$c;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 255
    .line 256
    .line 257
    iput v2, p0, Lisw;->a:I

    .line 258
    .line 259
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v0, :cond_9

    .line 264
    .line 265
    :goto_2
    return-object v0

    .line 266
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    const-string v0, "+91"

    .line 275
    .line 276
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_a

    .line 281
    .line 282
    sget p1, Lcom/dashboard/khazana/EditAddressActivity;->L:I

    .line 283
    .line 284
    invoke-virtual {v7}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lwls;

    .line 289
    .line 290
    iget-object p1, p1, Lwls;->e:Landroid/widget/EditText;

    .line 291
    .line 292
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 293
    .line 294
    const/16 v1, 0xa

    .line 295
    .line 296
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 297
    .line 298
    .line 299
    new-array v2, v5, [Landroid/text/InputFilter;

    .line 300
    .line 301
    aput-object v0, v2, v4

    .line 302
    .line 303
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lwls;

    .line 311
    .line 312
    iget-object p1, p1, Lwls;->c:Landroid/widget/EditText;

    .line 313
    .line 314
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 315
    .line 316
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-array v1, v5, [Landroid/text/InputFilter;

    .line 320
    .line 321
    aput-object v0, v1, v4

    .line 322
    .line 323
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_a
    sget p1, Lcom/dashboard/khazana/EditAddressActivity;->L:I

    .line 328
    .line 329
    invoke-virtual {v7}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lwls;

    .line 334
    .line 335
    iget-object p1, p1, Lwls;->e:Landroid/widget/EditText;

    .line 336
    .line 337
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 338
    .line 339
    const/16 v1, 0xf

    .line 340
    .line 341
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 342
    .line 343
    .line 344
    new-array v2, v5, [Landroid/text/InputFilter;

    .line 345
    .line 346
    aput-object v0, v2, v4

    .line 347
    .line 348
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lwls;

    .line 356
    .line 357
    iget-object p1, p1, Lwls;->c:Landroid/widget/EditText;

    .line 358
    .line 359
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 360
    .line 361
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 362
    .line 363
    .line 364
    new-array v1, v5, [Landroid/text/InputFilter;

    .line 365
    .line 366
    aput-object v0, v1, v4

    .line 367
    .line 368
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    :goto_4
    iget-object p1, v6, Lwls;->j:Landroid/widget/EditText;

    .line 372
    .line 373
    iget-object v0, v7, Lcom/dashboard/khazana/EditAddressActivity;->H:Lxrw;

    .line 374
    .line 375
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 376
    .line 377
    const/4 v2, 0x6

    .line 378
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-array v2, v3, [Landroid/text/InputFilter;

    .line 382
    .line 383
    aput-object v0, v2, v4

    .line 384
    .line 385
    aput-object v1, v2, v5

    .line 386
    .line 387
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 388
    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object p1
.end method
