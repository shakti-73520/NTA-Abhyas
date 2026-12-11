.class public final synthetic Llj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Ln810;


# direct methods
.method public synthetic constructor <init>(Ln810;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llj4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p1, p0, Llj4;->b:Ln810;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 2
    .line 3
    iget-object v0, p0, Llj4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    const-string v1, "owner"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "store"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "factory"

    .line 35
    .line 36
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v7, "defaultCreationExtras"

    .line 40
    .line 41
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class v8, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 45
    .line 46
    const-string v9, "modelClass"

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v8, v9}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, v9}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lwt90;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v10, "Local and anonymous classes can not be ViewModels"

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 65
    .line 66
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v3, v4}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 75
    .line 76
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lt07;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-direct {v4, v0, v12, v2}, Lt07;-><init>(Lf07;Lhap;Lcom/penpencil/uxcc/login/LoginViewModel;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v1, v8, v9}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v8, v9, v9}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Lwt90;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v2, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 142
    .line 143
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    new-instance v3, Lg07;

    .line 150
    .line 151
    invoke-direct {v3, v0, v12, v1}, Lg07;-><init>(Lf07;Lhap;Lcom/penpencil/uxcc/login/LoginViewModel;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 155
    .line 156
    .line 157
    :cond_0
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lp07;

    .line 162
    .line 163
    invoke-direct {v2, v0, v12}, Lp07;-><init>(Lf07;Lhap;)V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x3

    .line 167
    invoke-static {v1, v12, v12, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 168
    .line 169
    .line 170
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "RELEASE"

    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v2, "."

    .line 178
    .line 179
    const-string v4, "_"

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static {v1, v2, v4, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0}, Lf07;->C0()Lbob0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lstx;

    .line 195
    .line 196
    iget-object v2, v2, Lstx;->d:Lluh1;

    .line 197
    .line 198
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lluh1;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lj07;

    .line 208
    .line 209
    invoke-direct {v2, v0, v12}, Lj07;-><init>(Lf07;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 216
    .line 217
    const-string v2, "api-dev"

    .line 218
    .line 219
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const-string v2, "getString(...)"

    .line 224
    .line 225
    if-eqz v1, :cond_1

    .line 226
    .line 227
    sget-object v1, Lpj00;->a:Lpj00;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 237
    .line 238
    const-string v4, "qbank_dev_id"

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1
    sget-object v1, Lpj00;->a:Lpj00;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 258
    .line 259
    const-string v4, "qbank_prod_id"

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_0
    sget-object v1, Lzuo;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v2, Lq07;

    .line 275
    .line 276
    invoke-direct {v2, v0, v12}, Lq07;-><init>(Lf07;Lhap;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v12, v12, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->z0:Landroidx/lifecycle/d0;

    .line 283
    .line 284
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v3, v1

    .line 289
    check-cast v3, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 290
    .line 291
    sget-object v1, Ln6h1;->a:[Ln6h1;

    .line 292
    .line 293
    sget-object v1, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v1, "featureName"

    .line 303
    .line 304
    const-string v6, "pw-store-cta"

    .line 305
    .line 306
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v1, "experimentName"

    .line 310
    .line 311
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, "uuid"

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Lls4;

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    move-object v7, v6

    .line 329
    invoke-direct/range {v2 .. v8}, Lls4;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, Llj4;->b:Ln810;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->L0(Ln810;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v1, Ln810;->g:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 341
    .line 342
    new-instance v3, Lqj4;

    .line 343
    .line 344
    invoke-direct {v3, v1, v0}, Lqj4;-><init>(Ln810;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$c;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0
.end method
