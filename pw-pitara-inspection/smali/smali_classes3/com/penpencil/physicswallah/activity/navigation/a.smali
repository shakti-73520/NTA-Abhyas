.class public final Lcom/penpencil/physicswallah/activity/navigation/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$continueStartupNavigation$2"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x217,
        0x232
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Landroid/os/Bundle;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;",
            "Landroid/os/Bundle;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/activity/navigation/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/navigation/a;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/activity/navigation/a;->d:Landroid/os/Bundle;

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
    new-instance p1, Lcom/penpencil/physicswallah/activity/navigation/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/navigation/a;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/navigation/a;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/activity/navigation/a;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Landroid/os/Bundle;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/activity/navigation/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/activity/navigation/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/activity/navigation/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/physicswallah/activity/navigation/a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lcom/penpencil/physicswallah/activity/navigation/a;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    iget v1, v0, Lcom/penpencil/physicswallah/activity/navigation/a;->a:I

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getAppSession()Llt4;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Llt4;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    xor-int/lit8 v3, v2, 0x1

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->fetchUUID()Los00;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Lcom/penpencil/physicswallah/activity/navigation/a$a;

    .line 74
    .line 75
    invoke-direct {v4, v7}, Lcom/penpencil/physicswallah/activity/navigation/a$a;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 76
    .line 77
    .line 78
    iput v3, v0, Lcom/penpencil/physicswallah/activity/navigation/a;->a:I

    .line 79
    .line 80
    iput v6, v0, Lcom/penpencil/physicswallah/activity/navigation/a;->b:I

    .line 81
    .line 82
    invoke-interface {v2, v4, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v1, v3

    .line 90
    :goto_0
    move v3, v1

    .line 91
    :cond_4
    if-eqz v3, :cond_5

    .line 92
    .line 93
    move v5, v6

    .line 94
    :cond_5
    new-instance v1, Lep4;

    .line 95
    .line 96
    invoke-direct {v1, v7, v5}, Lep4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Z)V

    .line 97
    .line 98
    .line 99
    sget v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 100
    .line 101
    invoke-virtual {v7, v1}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->l1(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_6
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->D1(Landroid/content/Intent;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_a

    .line 115
    .line 116
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_a

    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    iget-object v2, v7, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->g:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ldlj0;

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A1()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    iget-object v6, v2, Ldlj0;->b:Lzlj0;

    .line 144
    .line 145
    invoke-virtual {v6}, Lzlj0;->o()Lwmj0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->C1()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    new-instance v6, Lpp4;

    .line 156
    .line 157
    invoke-direct {v6, v7}, Lpp4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v7, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->j0:Lpp4;

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ldlj0;->a(Ldlj0$b;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    :goto_1
    sget-object v2, Ltnt;->a:Lobs;

    .line 166
    .line 167
    sget-object v2, Lr8s;->b:Lr8s;

    .line 168
    .line 169
    new-instance v6, Lcom/penpencil/physicswallah/activity/navigation/a$b;

    .line 170
    .line 171
    invoke-direct {v6, v7, v3}, Lcom/penpencil/physicswallah/activity/navigation/a$b;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 172
    .line 173
    .line 174
    iput v4, v0, Lcom/penpencil/physicswallah/activity/navigation/a;->b:I

    .line 175
    .line 176
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v1, :cond_b

    .line 181
    .line 182
    :goto_2
    return-object v1

    .line 183
    :cond_b
    :goto_3
    invoke-static {v7}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v7, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->k0:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity$MyBroadcastReceiver;

    .line 188
    .line 189
    new-instance v4, Landroid/content/IntentFilter;

    .line 190
    .line 191
    const-string v6, "LEAVE_MENTEE_QUIZ"

    .line 192
    .line 193
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v4}, Lrud0;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v7}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v7, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->l0:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v1, Ld5e0;

    .line 212
    .line 213
    invoke-direct {v1, v7}, Ld5e0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v7, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->m0:Ld5e0;

    .line 217
    .line 218
    invoke-virtual {v7, v5}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->updateOnStartData(Z)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Lnp4;

    .line 226
    .line 227
    invoke-direct {v2, v7, v3}, Lnp4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x3

    .line 231
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_e

    .line 239
    .line 240
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "getDecorView(...)"

    .line 256
    .line 257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Ldo4;

    .line 261
    .line 262
    invoke-direct {v2, v7}, Ldo4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 263
    .line 264
    .line 265
    const-string v3, "<this>"

    .line 266
    .line 267
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v3, "onDrawCallback"

    .line 271
    .line 272
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    new-instance v4, Lshk0;

    .line 296
    .line 297
    invoke-direct {v4, v2, v1}, Lshk0;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_d
    new-instance v3, Lrhk0;

    .line 305
    .line 306
    invoke-direct {v3, v2, v1}, Lrhk0;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    :goto_4
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/navigation/a;->d:Landroid/os/Bundle;

    .line 313
    .line 314
    if-nez v1, :cond_f

    .line 315
    .line 316
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v2, "showMyTestPage"

    .line 321
    .line 322
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v8, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 336
    .line 337
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 340
    .line 341
    const v27, 0x35fff

    .line 342
    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    invoke-direct/range {v8 .. v28}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 375
    .line 376
    iget-object v2, v1, Ltd90;->b:Lxs0;

    .line 377
    .line 378
    const-class v3, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 379
    .line 380
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v2, v3}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lu741;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Landroid/content/Intent;

    .line 395
    .line 396
    const-class v3, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    .line 397
    .line 398
    invoke-direct {v2, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 399
    .line 400
    .line 401
    const-string v3, "source"

    .line 402
    .line 403
    const-string v4, "deeplink"

    .line 404
    .line 405
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    const-string v3, "myTestPassDetailsArgs"

    .line 409
    .line 410
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 414
    .line 415
    .line 416
    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v1
.end method
