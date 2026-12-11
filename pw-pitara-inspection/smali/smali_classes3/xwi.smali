.class public final Lxwi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.ClassActivity$setViewBindingVariables$2"
    f = "ClassActivity.kt"
    l = {
        0x1b3,
        0x1b4,
        0x1b5,
        0x1b6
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

.field public b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

.field public c:I

.field public final synthetic d:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/k8/ClassActivity;",
            "Lhap<",
            "-",
            "Lxwi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxwi;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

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
    new-instance p1, Lxwi;

    .line 2
    .line 3
    iget-object v0, p0, Lxwi;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lxwi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxwi;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxwi;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxwi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxwi;->c:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lxwi;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lxwi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lxwi;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lxwi;->a:Ljava/lang/String;

    .line 45
    .line 46
    check-cast v1, Lxhr;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lxwi;->a:Ljava/lang/String;

    .line 54
    .line 55
    check-cast v1, Lumr;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->getDataStoreDefault()Lehr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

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
    new-instance v8, Lxwi$a;

    .line 77
    .line 78
    invoke-direct {v8, p1, v7}, Lxwi$a;-><init>(Lehr;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput-object v7, p0, Lxwi;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput v5, p0, Lxwi;->c:I

    .line 84
    .line 85
    invoke-static {v1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    const-class v1, Lcom/dashboard/model/batch/BatchData;

    .line 106
    .line 107
    invoke-static {v1, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 112
    .line 113
    iput-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    const-string v1, "mahapackBatchData"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move-object p1, v7

    .line 133
    :goto_1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 134
    .line 135
    iput-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->j:Lcom/dashboard/model/batch/BatchData;

    .line 136
    .line 137
    :cond_7
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->getDataStoreDefault()Lehr;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v1, Lumr;->a:Lumr;

    .line 142
    .line 143
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 144
    .line 145
    sget-object v1, Ltnt;->a:Lobs;

    .line 146
    .line 147
    sget-object v1, Lr8s;->b:Lr8s;

    .line 148
    .line 149
    new-instance v5, Lxwi$b;

    .line 150
    .line 151
    invoke-direct {v5, p1, v7}, Lxwi$b;-><init>(Lehr;Lhap;)V

    .line 152
    .line 153
    .line 154
    iput-object v7, p0, Lxwi;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput v4, p0, Lxwi;->c:I

    .line 157
    .line 158
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->getDataStoreDefault()Lehr;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v4, Lumr;->a:Lumr;

    .line 176
    .line 177
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 178
    .line 179
    sget-object v4, Ltnt;->a:Lobs;

    .line 180
    .line 181
    sget-object v4, Lr8s;->b:Lr8s;

    .line 182
    .line 183
    new-instance v5, Lxwi$c;

    .line 184
    .line 185
    invoke-direct {v5, p1, v7}, Lxwi$c;-><init>(Lehr;Lhap;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lxwi;->a:Ljava/lang/String;

    .line 189
    .line 190
    iput v3, p0, Lxwi;->c:I

    .line 191
    .line 192
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_9

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_a

    .line 210
    .line 211
    const-class v3, Lcom/dashboard/model/batch/Subject;

    .line 212
    .line 213
    invoke-static {v3, v1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/dashboard/model/batch/Subject;

    .line 218
    .line 219
    iput-object v1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 220
    .line 221
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    const-class v1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 228
    .line 229
    invoke-static {v1, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 234
    .line 235
    iput-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 236
    .line 237
    :cond_b
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->getDataStoreDefault()Lehr;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget-object v1, Lumr;->a:Lumr;

    .line 242
    .line 243
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 244
    .line 245
    sget-object v1, Ltnt;->a:Lobs;

    .line 246
    .line 247
    sget-object v1, Lr8s;->b:Lr8s;

    .line 248
    .line 249
    new-instance v3, Lxwi$d;

    .line 250
    .line 251
    invoke-direct {v3, p1, v7}, Lxwi$d;-><init>(Lehr;Lhap;)V

    .line 252
    .line 253
    .line 254
    iput-object v7, p0, Lxwi;->a:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v6, p0, Lxwi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 257
    .line 258
    iput v2, p0, Lxwi;->c:I

    .line 259
    .line 260
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v0, :cond_c

    .line 265
    .line 266
    :goto_4
    return-object v0

    .line 267
    :cond_c
    move-object v0, v6

    .line 268
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 275
    .line 276
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 277
    .line 278
    if-eqz p1, :cond_d

    .line 279
    .line 280
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 288
    .line 289
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 290
    .line 291
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 298
    .line 299
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput-boolean p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->p:Z

    .line 307
    .line 308
    :cond_d
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 309
    .line 310
    if-eqz p1, :cond_e

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    :cond_e
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 316
    .line 317
    if-eqz p1, :cond_10

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_10

    .line 324
    .line 325
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 326
    .line 327
    if-eqz p1, :cond_f

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-eqz p1, :cond_f

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_f

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    goto :goto_6

    .line 346
    :cond_f
    const/4 p1, 0x0

    .line 347
    :goto_6
    iput-boolean p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->q:Z

    .line 348
    .line 349
    :cond_10
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 350
    .line 351
    if-eqz p1, :cond_11

    .line 352
    .line 353
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    :cond_11
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 360
    .line 361
    if-eqz p1, :cond_12

    .line 362
    .line 363
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-eqz p1, :cond_12

    .line 371
    .line 372
    iget-object p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 373
    .line 374
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    iput-boolean p1, v6, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->q:Z

    .line 396
    .line 397
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object p1
.end method
