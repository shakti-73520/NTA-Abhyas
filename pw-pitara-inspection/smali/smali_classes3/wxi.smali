.class public final Lwxi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.ClassActivityK8$setViewBindingData$1"
    f = "ClassActivityK8.kt"
    l = {
        0x3b1,
        0x3b2,
        0x3b3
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic e:Z

.field public final synthetic f:Ly91;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;ZLy91;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;",
            "Z",
            "Ly91;",
            "Lhap<",
            "-",
            "Lwxi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwxi;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 2
    .line 3
    iput-boolean p2, p0, Lwxi;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lwxi;->f:Ly91;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lwxi;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwxi;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, Lwxi;->f:Ly91;

    .line 6
    .line 7
    iget-object v2, p0, Lwxi;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;ZLy91;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lwxi;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwxi;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwxi;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v6, p0, Lwxi;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lwxi;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lwxi;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v13, v1

    .line 27
    move-object v1, v0

    .line 28
    move-object v0, v13

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lwxi;->b:Ljava/lang/String;

    .line 40
    .line 41
    check-cast v1, Lxhr;

    .line 42
    .line 43
    iget-object v1, p0, Lwxi;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p0, Lwxi;->b:Ljava/lang/String;

    .line 50
    .line 51
    check-cast v1, Lumr;

    .line 52
    .line 53
    iget-object v1, p0, Lwxi;->a:Ljava/lang/String;

    .line 54
    .line 55
    check-cast v1, Lxhr;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget p1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 65
    .line 66
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 67
    .line 68
    sget-object v1, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 71
    .line 72
    sget-object v1, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object v1, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v5, Lwxi$a;

    .line 77
    .line 78
    invoke-direct {v5, p1, v12}, Lwxi$a;-><init>(Lxhr;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput-object v12, p0, Lwxi;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v12, p0, Lwxi;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput v4, p0, Lwxi;->c:I

    .line 86
    .line 87
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 101
    .line 102
    iget-object v1, v6, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 103
    .line 104
    sget-object v4, Lumr;->a:Lumr;

    .line 105
    .line 106
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 107
    .line 108
    sget-object v4, Ltnt;->a:Lobs;

    .line 109
    .line 110
    sget-object v4, Lr8s;->b:Lr8s;

    .line 111
    .line 112
    new-instance v5, Lwxi$b;

    .line 113
    .line 114
    invoke-direct {v5, v1, v12}, Lwxi$b;-><init>(Lxhr;Lhap;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lwxi;->a:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v12, p0, Lwxi;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput v3, p0, Lwxi;->c:I

    .line 122
    .line 123
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v0, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v13, v1

    .line 131
    move-object v1, p1

    .line 132
    move-object p1, v13

    .line 133
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget v3, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 140
    .line 141
    iget-object v3, v6, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 142
    .line 143
    sget-object v4, Lumr;->a:Lumr;

    .line 144
    .line 145
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 146
    .line 147
    sget-object v4, Ltnt;->a:Lobs;

    .line 148
    .line 149
    sget-object v4, Lr8s;->b:Lr8s;

    .line 150
    .line 151
    new-instance v5, Lwxi$c;

    .line 152
    .line 153
    invoke-direct {v5, v3, v12}, Lwxi$c;-><init>(Lxhr;Lhap;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lwxi;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p1, p0, Lwxi;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput v2, p0, Lwxi;->c:I

    .line 161
    .line 162
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v0, :cond_6

    .line 167
    .line 168
    :goto_2
    return-object v0

    .line 169
    :cond_6
    move-object v0, v1

    .line 170
    move-object v1, p1

    .line 171
    move-object p1, v3

    .line 172
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-boolean v3, p0, Lwxi;->e:Z

    .line 179
    .line 180
    const-string v4, "lifecycleScope"

    .line 181
    .line 182
    iget-object v5, p0, Lwxi;->f:Ly91;

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    new-instance p1, Lvxi;

    .line 187
    .line 188
    invoke-direct {p1, v6, v5}, Lvxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ly91;)V

    .line 189
    .line 190
    .line 191
    sget v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 192
    .line 193
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "batchId"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v3, "subjectId"

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v3, "chapterId"

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v7, Lrry0;

    .line 224
    .line 225
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lrry0;

    .line 229
    .line 230
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v3, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->G:Landroidx/lifecycle/d0;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 240
    .line 241
    if-nez v0, :cond_7

    .line 242
    .line 243
    sget-object v0, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_7
    invoke-virtual {v3, v0}, Lcom/dashboard/viewmodels/DescriptionViewModel;->h(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v6, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 253
    .line 254
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Ldxi;

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-direct/range {v5 .. v10}, Ldxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lrry0;Lrry0;Ljava/lang/String;Lhap;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v12, v12, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 264
    .line 265
    .line 266
    iget-object v0, v6, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 267
    .line 268
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lexi;

    .line 272
    .line 273
    invoke-direct {v3, v6, v12}, Lexi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lhap;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v12, v12, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 277
    .line 278
    .line 279
    iget-object v0, v6, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 280
    .line 281
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lfxi;

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    move-object v10, v1

    .line 288
    move-object v9, v8

    .line 289
    move-object v8, v7

    .line 290
    move-object v7, p1

    .line 291
    invoke-direct/range {v5 .. v11}, Lfxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lvxi;Lrry0;Lrry0;Ljava/lang/String;Lhap;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v12, v12, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 295
    .line 296
    .line 297
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 298
    .line 299
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lgxi;

    .line 303
    .line 304
    invoke-direct {v0, v6, v12}, Lgxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lhap;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1, v12, v12, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 308
    .line 309
    .line 310
    goto/16 :goto_13

    .line 311
    .line 312
    :cond_8
    iget-object v2, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->C:Ljava/lang/Boolean;

    .line 313
    .line 314
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const-class v7, Lcom/penpencil/network/response/BatchTopicsData;

    .line 321
    .line 322
    const-class v8, Lcom/dashboard/model/batch/Subject;

    .line 323
    .line 324
    const-class v9, Lcom/dashboard/model/batch/BatchData;

    .line 325
    .line 326
    if-eqz v2, :cond_13

    .line 327
    .line 328
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    const-string v0, "batchData"

    .line 331
    .line 332
    const/16 v1, 0x21

    .line 333
    .line 334
    if-lt p1, v1, :cond_a

    .line 335
    .line 336
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_9
    move-object v0, v12

    .line 350
    goto :goto_4

    .line 351
    :cond_a
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 362
    .line 363
    :goto_4
    iput-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 364
    .line 365
    const-string v0, "batchDetails"

    .line 366
    .line 367
    if-lt p1, v1, :cond_c

    .line 368
    .line 369
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_b

    .line 374
    .line 375
    const-class v9, Lcom/dashboard/domain/model/BatchId;

    .line 376
    .line 377
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/dashboard/domain/model/BatchId;

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_b
    move-object v0, v12

    .line 385
    goto :goto_5

    .line 386
    :cond_c
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lcom/dashboard/domain/model/BatchId;

    .line 397
    .line 398
    :goto_5
    iput-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 399
    .line 400
    iget-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->C:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    iget-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 409
    .line 410
    if-nez v0, :cond_e

    .line 411
    .line 412
    iget-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 413
    .line 414
    if-eqz v0, :cond_d

    .line 415
    .line 416
    invoke-static {v0}, Lin9;->a(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/domain/model/BatchId;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_6

    .line 421
    :cond_d
    move-object v0, v12

    .line 422
    :goto_6
    iput-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 423
    .line 424
    :cond_e
    const-string v0, "subject_data"

    .line 425
    .line 426
    if-lt p1, v1, :cond_10

    .line 427
    .line 428
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_f

    .line 433
    .line 434
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcom/dashboard/model/batch/Subject;

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_f
    move-object v0, v12

    .line 442
    goto :goto_7

    .line 443
    :cond_10
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_f

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/dashboard/model/batch/Subject;

    .line 454
    .line 455
    :goto_7
    iput-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 456
    .line 457
    const-string v0, "chapter_data"

    .line 458
    .line 459
    if-lt p1, v1, :cond_12

    .line 460
    .line 461
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    if-eqz p1, :cond_11

    .line 466
    .line 467
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_11
    move-object p1, v12

    .line 475
    goto :goto_8

    .line 476
    :cond_12
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    if-eqz p1, :cond_11

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 487
    .line 488
    :goto_8
    iput-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 489
    .line 490
    goto/16 :goto_12

    .line 491
    .line 492
    :cond_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const-string v3, " "

    .line 497
    .line 498
    const-string v10, "Parse Error (fromJsonToObject): Model Class :: "

    .line 499
    .line 500
    if-nez v2, :cond_15

    .line 501
    .line 502
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 503
    .line 504
    if-nez v0, :cond_14

    .line 505
    .line 506
    sget-object v0, Lzx81;->a:Lzx81;

    .line 507
    .line 508
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_9

    .line 513
    :catch_0
    move-exception v0

    .line 514
    goto :goto_a

    .line 515
    :cond_14
    :goto_9
    invoke-static {v9}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v2, v0, v11}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    goto :goto_b

    .line 524
    :goto_a
    invoke-static {v10, v9, v3, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 525
    .line 526
    .line 527
    move-object v0, v12

    .line 528
    :goto_b
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 529
    .line 530
    iput-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 531
    .line 532
    :cond_15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_17

    .line 537
    .line 538
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 539
    .line 540
    if-nez v1, :cond_16

    .line 541
    .line 542
    sget-object v1, Lzx81;->a:Lzx81;

    .line 543
    .line 544
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    goto :goto_c

    .line 549
    :catch_1
    move-exception v0

    .line 550
    goto :goto_d

    .line 551
    :cond_16
    :goto_c
    invoke-static {v8}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 559
    goto :goto_e

    .line 560
    :goto_d
    invoke-static {v10, v8, v3, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 561
    .line 562
    .line 563
    move-object v0, v12

    .line 564
    :goto_e
    check-cast v0, Lcom/dashboard/model/batch/Subject;

    .line 565
    .line 566
    iput-object v0, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 567
    .line 568
    :cond_17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_19

    .line 573
    .line 574
    :try_start_2
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 575
    .line 576
    if-nez p1, :cond_18

    .line 577
    .line 578
    sget-object p1, Lzx81;->a:Lzx81;

    .line 579
    .line 580
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    goto :goto_f

    .line 585
    :catch_2
    move-exception v0

    .line 586
    move-object p1, v0

    .line 587
    goto :goto_10

    .line 588
    :cond_18
    :goto_f
    invoke-static {v7}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 596
    goto :goto_11

    .line 597
    :goto_10
    invoke-static {v10, v7, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 598
    .line 599
    .line 600
    move-object p1, v12

    .line 601
    :goto_11
    check-cast p1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 602
    .line 603
    iput-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 604
    .line 605
    :cond_19
    :goto_12
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 606
    .line 607
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v0, Lsxi;

    .line 611
    .line 612
    invoke-direct {v0, v6, v5, v12}, Lsxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ly91;Lhap;)V

    .line 613
    .line 614
    .line 615
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 616
    .line 617
    .line 618
    :goto_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object p1
.end method
