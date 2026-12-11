.class public final Lx55$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lp810;

.field public final synthetic b:Lcom/penpencil/doubt/ui/AskDoubtFragment;


# direct methods
.method public constructor <init>(Lp810;Lcom/penpencil/doubt/ui/AskDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx55$a;->a:Lp810;

    .line 5
    .line 6
    iput-object p2, p0, Lx55$a;->b:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "searchConceptCl"

    .line 10
    .line 11
    const-string v1, "tabsCl"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    iget-object v4, p0, Lx55$a;->a:Lp810;

    .line 17
    .line 18
    if-eqz p2, :cond_e

    .line 19
    .line 20
    iget-object p2, v4, Lp810;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, v4, Lp810;->c:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const-string v1, "doubtFrameLayout"

    .line 40
    .line 41
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, v4, Lp810;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lx55$a;->b:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 72
    .line 73
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lp810;

    .line 78
    .line 79
    iget-object p2, p2, Lp810;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 80
    .line 81
    const-string v0, "etSearchDoubt"

    .line 82
    .line 83
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lzli1;->a(Landroidx/appcompat/widget/AppCompatEditText;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lp810;

    .line 108
    .line 109
    iget-object p2, p2, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 110
    .line 111
    const/high16 v0, 0x3f000000    # 0.5f

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lp810;

    .line 121
    .line 122
    iget-object p2, p2, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lp810;

    .line 133
    .line 134
    iget-object p2, p2, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 135
    .line 136
    const/high16 v0, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lp810;

    .line 146
    .line 147
    iget-object p2, p2, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lp810;

    .line 158
    .line 159
    iget-object p2, p2, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lp810;

    .line 169
    .line 170
    iget-object p2, p2, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 173
    .line 174
    .line 175
    :goto_3
    iget-object p2, p1, Lcom/penpencil/doubt/ui/AskDoubtFragment;->k:Landroidx/lifecycle/d0;

    .line 176
    .line 177
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/penpencil/doubt/ui/AskDoubtSharedViewModel;

    .line 182
    .line 183
    iget-object v0, p1, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 184
    .line 185
    iput-object v0, p2, Lcom/penpencil/doubt/ui/AskDoubtSharedViewModel;->a:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iget-object v0, p1, Lcom/penpencil/doubt/ui/AskDoubtFragment;->m:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p1, v0, v1, p2}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->C0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    const-string v0, "N"

    .line 217
    .line 218
    const-string v1, "Y"

    .line 219
    .line 220
    if-nez p2, :cond_9

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget-object p2, p2, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->s:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz p2, :cond_9

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-nez p2, :cond_5

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iget-object p2, p2, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->u:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz p2, :cond_9

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_6

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->z0()Lp311;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v2, v2, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->s:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-object v3, v3, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->u:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object p1, p1, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;->getResult()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/util/Collection;

    .line 279
    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    move-object v0, v1

    .line 290
    :cond_8
    :goto_4
    const-string p1, "image"

    .line 291
    .line 292
    invoke-virtual {p2, v2, v0, p1}, Lp311;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_9
    :goto_5
    iget-object p2, p1, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;->getMathPixText()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    if-eqz p2, :cond_11

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_a

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->z0()Lp311;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    iget-object v2, p1, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;->getMathPixText()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v2, :cond_b

    .line 322
    .line 323
    sget-object v2, Lzx81;->a:Lzx81;

    .line 324
    .line 325
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_b
    iget-object p1, p1, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;->getResult()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ljava/util/Collection;

    .line 336
    .line 337
    if-eqz p1, :cond_d

    .line 338
    .line 339
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_c

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_c
    move-object v0, v1

    .line 347
    :cond_d
    :goto_6
    const-string p1, "text"

    .line 348
    .line 349
    invoke-virtual {p2, v2, v0, p1}, Lp311;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-eqz p2, :cond_11

    .line 360
    .line 361
    iget-object p2, v4, Lp810;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 362
    .line 363
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_f

    .line 371
    .line 372
    move v1, v3

    .line 373
    goto :goto_7

    .line 374
    :cond_f
    move v1, v2

    .line 375
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object p2, v4, Lp810;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 379
    .line 380
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_10

    .line 388
    .line 389
    move v2, v3

    .line 390
    :cond_10
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    :cond_11
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p1
.end method
