.class public final Lsxi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.ClassActivityK8$initializeData$1"
    f = "ClassActivityK8.kt"
    l = {
        0x3b1,
        0x3b2,
        0x3b3,
        0x3b4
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

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public e:I

.field public final synthetic f:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic g:Ly91;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ly91;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;",
            "Ly91;",
            "Lhap<",
            "-",
            "Lsxi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsxi;->f:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 2
    .line 3
    iput-object p2, p0, Lsxi;->g:Ly91;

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
    new-instance p1, Lsxi;

    .line 2
    .line 3
    iget-object v0, p0, Lsxi;->f:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 4
    .line 5
    iget-object v1, p0, Lsxi;->g:Ly91;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ly91;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsxi;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsxi;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/penpencil/network/response/BatchTopicsData;

    .line 2
    .line 3
    const-class v1, Lcom/dashboard/model/batch/Subject;

    .line 4
    .line 5
    const-class v2, Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lsxi;->e:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, p0, Lsxi;->f:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 17
    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    if-eq v4, v8, :cond_3

    .line 21
    .line 22
    if-eq v4, v7, :cond_2

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lsxi;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 29
    .line 30
    iget-object v4, p0, Lsxi;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lsxi;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lsxi;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget-object v4, p0, Lsxi;->c:Ljava/lang/String;

    .line 50
    .line 51
    check-cast v4, Lxhr;

    .line 52
    .line 53
    iget-object v4, p0, Lsxi;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p0, Lsxi;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget-object v4, p0, Lsxi;->c:Ljava/lang/String;

    .line 63
    .line 64
    check-cast v4, Lumr;

    .line 65
    .line 66
    iget-object v4, p0, Lsxi;->b:Ljava/lang/String;

    .line 67
    .line 68
    check-cast v4, Lxhr;

    .line 69
    .line 70
    iget-object v4, p0, Lsxi;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v4, p0, Lsxi;->c:Ljava/lang/String;

    .line 77
    .line 78
    check-cast v4, Lcv41$a;

    .line 79
    .line 80
    iget-object v4, p0, Lsxi;->b:Ljava/lang/String;

    .line 81
    .line 82
    check-cast v4, Lumr;

    .line 83
    .line 84
    iget-object v4, p0, Lsxi;->a:Ljava/lang/String;

    .line 85
    .line 86
    check-cast v4, Lxhr;

    .line 87
    .line 88
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget p1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 96
    .line 97
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 98
    .line 99
    sget-object v4, Lumr;->a:Lumr;

    .line 100
    .line 101
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 102
    .line 103
    sget-object v4, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v4, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v11, Lsxi$b;

    .line 108
    .line 109
    invoke-direct {v11, p1, v9}, Lsxi$b;-><init>(Lxhr;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object v9, p0, Lsxi;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v9, p0, Lsxi;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v9, p0, Lsxi;->c:Ljava/lang/String;

    .line 117
    .line 118
    iput v8, p0, Lsxi;->e:I

    .line 119
    .line 120
    invoke-static {v4, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v3, :cond_5

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget p1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 135
    .line 136
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 137
    .line 138
    sget-object v11, Lumr;->a:Lumr;

    .line 139
    .line 140
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 141
    .line 142
    sget-object v11, Ltnt;->a:Lobs;

    .line 143
    .line 144
    sget-object v11, Lr8s;->b:Lr8s;

    .line 145
    .line 146
    new-instance v12, Lsxi$c;

    .line 147
    .line 148
    invoke-direct {v12, p1, v9}, Lsxi$c;-><init>(Lxhr;Lhap;)V

    .line 149
    .line 150
    .line 151
    iput-object v4, p0, Lsxi;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v9, p0, Lsxi;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v9, p0, Lsxi;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput v7, p0, Lsxi;->e:I

    .line 158
    .line 159
    invoke-static {v11, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v3, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget v7, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 173
    .line 174
    iget-object v7, v10, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 175
    .line 176
    sget-object v11, Lumr;->a:Lumr;

    .line 177
    .line 178
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 179
    .line 180
    sget-object v11, Ltnt;->a:Lobs;

    .line 181
    .line 182
    sget-object v11, Lr8s;->b:Lr8s;

    .line 183
    .line 184
    new-instance v12, Lsxi$d;

    .line 185
    .line 186
    invoke-direct {v12, v7, v9}, Lsxi$d;-><init>(Lxhr;Lhap;)V

    .line 187
    .line 188
    .line 189
    iput-object v4, p0, Lsxi;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object p1, p0, Lsxi;->b:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v9, p0, Lsxi;->c:Ljava/lang/String;

    .line 194
    .line 195
    iput v6, p0, Lsxi;->e:I

    .line 196
    .line 197
    invoke-static {v11, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-ne v6, v3, :cond_7

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move-object v13, v4

    .line 205
    move-object v4, p1

    .line 206
    move-object p1, v6

    .line 207
    move-object v6, v13

    .line 208
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget v7, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 215
    .line 216
    iget-object v7, v10, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 217
    .line 218
    sget-object v11, Lumr;->a:Lumr;

    .line 219
    .line 220
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 221
    .line 222
    sget-object v11, Ltnt;->a:Lobs;

    .line 223
    .line 224
    sget-object v11, Lr8s;->b:Lr8s;

    .line 225
    .line 226
    new-instance v12, Lsxi$e;

    .line 227
    .line 228
    invoke-direct {v12, v7, v9}, Lsxi$e;-><init>(Lxhr;Lhap;)V

    .line 229
    .line 230
    .line 231
    iput-object v6, p0, Lsxi;->a:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v4, p0, Lsxi;->b:Ljava/lang/String;

    .line 234
    .line 235
    iput-object p1, p0, Lsxi;->c:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v10, p0, Lsxi;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 238
    .line 239
    iput v5, p0, Lsxi;->e:I

    .line 240
    .line 241
    invoke-static {v11, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v3, :cond_8

    .line 246
    .line 247
    :goto_3
    return-object v3

    .line 248
    :cond_8
    move-object v3, v4

    .line 249
    move-object v4, p1

    .line 250
    move-object p1, v5

    .line 251
    move-object v5, v3

    .line 252
    move-object v3, v10

    .line 253
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    sget p1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    const-string v3, " "

    .line 268
    .line 269
    const-string v7, "Parse Error (fromJsonToObject): Model Class :: "

    .line 270
    .line 271
    if-nez p1, :cond_a

    .line 272
    .line 273
    :try_start_0
    sget-object p1, Ll840;->a:Lcom/google/gson/Gson;

    .line 274
    .line 275
    if-nez v6, :cond_9

    .line 276
    .line 277
    sget-object v6, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    goto :goto_5

    .line 284
    :catch_0
    move-exception p1

    .line 285
    goto :goto_6

    .line 286
    :cond_9
    :goto_5
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-virtual {p1, v6, v11}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    goto :goto_7

    .line 295
    :goto_6
    invoke-static {v7, v2, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 296
    .line 297
    .line 298
    move-object p1, v9

    .line 299
    :goto_7
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 300
    .line 301
    iput-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 302
    .line 303
    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_c

    .line 308
    .line 309
    :try_start_1
    sget-object p1, Ll840;->a:Lcom/google/gson/Gson;

    .line 310
    .line 311
    if-nez v5, :cond_b

    .line 312
    .line 313
    sget-object v2, Lzx81;->a:Lzx81;

    .line 314
    .line 315
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    goto :goto_8

    .line 320
    :catch_1
    move-exception p1

    .line 321
    goto :goto_9

    .line 322
    :cond_b
    :goto_8
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {p1, v5, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 330
    goto :goto_a

    .line 331
    :goto_9
    invoke-static {v7, v1, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 332
    .line 333
    .line 334
    move-object p1, v9

    .line 335
    :goto_a
    check-cast p1, Lcom/dashboard/model/batch/Subject;

    .line 336
    .line 337
    iput-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 338
    .line 339
    :cond_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_e

    .line 344
    .line 345
    :try_start_2
    sget-object p1, Ll840;->a:Lcom/google/gson/Gson;

    .line 346
    .line 347
    if-nez v4, :cond_d

    .line 348
    .line 349
    sget-object v1, Lzx81;->a:Lzx81;

    .line 350
    .line 351
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    goto :goto_b

    .line 356
    :catch_2
    move-exception p1

    .line 357
    goto :goto_c

    .line 358
    :cond_d
    :goto_b
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {p1, v4, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 366
    goto :goto_d

    .line 367
    :goto_c
    invoke-static {v7, v0, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 368
    .line 369
    .line 370
    move-object p1, v9

    .line 371
    :goto_d
    check-cast p1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 372
    .line 373
    iput-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 374
    .line 375
    :cond_e
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->C:Ljava/lang/Boolean;

    .line 376
    .line 377
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    const v0, 0x7f06049a

    .line 384
    .line 385
    .line 386
    const v1, 0x7f060913

    .line 387
    .line 388
    .line 389
    const-string v2, "getWindow(...)"

    .line 390
    .line 391
    const-string v3, "activity"

    .line 392
    .line 393
    const/16 v4, 0x2000

    .line 394
    .line 395
    const v5, 0x7f060207

    .line 396
    .line 397
    .line 398
    iget-object v6, p0, Lsxi;->g:Ly91;

    .line 399
    .line 400
    if-eqz p1, :cond_15

    .line 401
    .line 402
    const-string p1, "self_learning"

    .line 403
    .line 404
    iput-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 405
    .line 406
    iget-object p1, v6, Ly91;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 407
    .line 408
    invoke-virtual {v10, v5}, Landroid/content/Context;->getColor(I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 413
    .line 414
    .line 415
    sget-object p1, Lauj;->t:Ljava/util/List;

    .line 416
    .line 417
    check-cast p1, Ljava/util/Collection;

    .line 418
    .line 419
    sget-object v5, Lqix0;->a:Lqix0$a;

    .line 420
    .line 421
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lqix0;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const-string v7, "tabLayoutColor"

    .line 436
    .line 437
    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-virtual {v10, v5}, Landroid/content/Context;->getColor(I)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    iget-object v11, v6, Ly91;->f:Landroid/widget/LinearLayout;

    .line 446
    .line 447
    invoke-virtual {v11, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 448
    .line 449
    .line 450
    iget-object v11, v6, Ly91;->g:Landroid/widget/RelativeLayout;

    .line 451
    .line 452
    invoke-virtual {v11, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 453
    .line 454
    .line 455
    iget-object v11, v6, Ly91;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 456
    .line 457
    invoke-virtual {v11, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Landroid/view/Window;->getStatusBarColor()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-ne v2, v1, :cond_f

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_f
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 494
    .line 495
    .line 496
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v10}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_10

    .line 503
    .line 504
    invoke-virtual {v10, p1}, Landroid/content/Context;->getColor(I)I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    invoke-virtual {v3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_10
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    invoke-virtual {v3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 517
    .line 518
    .line 519
    :goto_e
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 520
    .line 521
    if-eqz p1, :cond_11

    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    goto :goto_f

    .line 528
    :cond_11
    move-object p1, v9

    .line 529
    :goto_f
    if-eqz p1, :cond_18

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-nez p1, :cond_12

    .line 536
    .line 537
    goto/16 :goto_11

    .line 538
    .line 539
    :cond_12
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 540
    .line 541
    if-eqz p1, :cond_13

    .line 542
    .line 543
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    goto :goto_10

    .line 548
    :cond_13
    move-object p1, v9

    .line 549
    :goto_10
    if-eqz p1, :cond_18

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    if-nez p1, :cond_14

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_14
    iget-object p1, v6, Ly91;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 559
    .line 560
    new-instance v0, Lhxi;

    .line 561
    .line 562
    invoke-direct {v0, v10}, Lhxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 563
    .line 564
    .line 565
    new-instance v1, Lthl;

    .line 566
    .line 567
    const v2, 0x2e08d0d1

    .line 568
    .line 569
    .line 570
    invoke-direct {v1, v2, v0, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_15
    const-string p1, "live"

    .line 578
    .line 579
    iput-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 580
    .line 581
    iget-object p1, v6, Ly91;->c:Landroid/widget/TextView;

    .line 582
    .line 583
    iget-object v7, v6, Ly91;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 584
    .line 585
    const v11, 0x7f060402

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    invoke-virtual {p1, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 593
    .line 594
    .line 595
    const p1, 0x7f060380

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, p1}, Landroid/content/Context;->getColor(I)I

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    invoke-virtual {v7, p1, v12}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    invoke-virtual {v7, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1}, Landroid/view/Window;->getStatusBarColor()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-ne v2, v1, :cond_16

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_16
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 642
    .line 643
    .line 644
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v10}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_17

    .line 651
    .line 652
    invoke-virtual {v10, v5}, Landroid/content/Context;->getColor(I)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 657
    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_17
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 665
    .line 666
    .line 667
    :cond_18
    :goto_11
    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    const-string v0, "ClassPosition"

    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 678
    .line 679
    .line 680
    iget-object p1, v6, Ly91;->c:Landroid/widget/TextView;

    .line 681
    .line 682
    iget-object v0, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 683
    .line 684
    if-eqz v0, :cond_19

    .line 685
    .line 686
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicsData;->getName()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    goto :goto_12

    .line 691
    :cond_19
    move-object v0, v9

    .line 692
    :goto_12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    check-cast p1, Ly91;

    .line 700
    .line 701
    invoke-virtual {v10}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ly91;

    .line 706
    .line 707
    iget-object v0, v0, Ly91;->i:Ltww;

    .line 708
    .line 709
    iget-object v0, v0, Ltww;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Ly91;

    .line 719
    .line 720
    iget-object v0, v0, Ly91;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 721
    .line 722
    const/16 v2, 0x8

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 728
    .line 729
    if-eqz v0, :cond_1a

    .line 730
    .line 731
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-ne v0, v8, :cond_1a

    .line 736
    .line 737
    const-string v0, "Purchased"

    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_1a
    const-string v0, "not_purchased"

    .line 741
    .line 742
    :goto_13
    iput-object v0, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->M:Ljava/lang/String;

    .line 743
    .line 744
    iget-object v0, p1, Ly91;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 745
    .line 746
    new-instance v2, Ltxi;

    .line 747
    .line 748
    invoke-direct {v2, v10}, Ltxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->s:Lw1k0;

    .line 755
    .line 756
    if-eqz v0, :cond_27

    .line 757
    .line 758
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iget-object v2, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 763
    .line 764
    if-eqz v2, :cond_1b

    .line 765
    .line 766
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    goto :goto_14

    .line 771
    :cond_1b
    move-object v2, v9

    .line 772
    :goto_14
    iget-object v3, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 773
    .line 774
    if-eqz v3, :cond_1c

    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    goto :goto_15

    .line 781
    :cond_1c
    move-object v3, v9

    .line 782
    :goto_15
    invoke-virtual {v0, v2, v3}, Lme7;->k(Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    new-instance v2, Lzwi;

    .line 787
    .line 788
    invoke-direct {v2, v10, p1}, Lzwi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ly91;)V

    .line 789
    .line 790
    .line 791
    new-instance p1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$b;

    .line 792
    .line 793
    invoke-direct {p1, v2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$b;-><init>(Lzwi;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v10, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 797
    .line 798
    .line 799
    iget-object p1, v6, Ly91;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 800
    .line 801
    new-instance v0, Ljxi;

    .line 802
    .line 803
    invoke-direct {v0, v10}, Ljxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 807
    .line 808
    .line 809
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 810
    .line 811
    if-eqz p1, :cond_1d

    .line 812
    .line 813
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    if-nez p1, :cond_1e

    .line 818
    .line 819
    :cond_1d
    sget-object p1, Lzx81;->a:Lzx81;

    .line 820
    .line 821
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    :cond_1e
    const-string v0, "<set-?>"

    .line 826
    .line 827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iput-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->F:Ljava/lang/String;

    .line 831
    .line 832
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 833
    .line 834
    if-eqz p1, :cond_1f

    .line 835
    .line 836
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    if-nez p1, :cond_20

    .line 841
    .line 842
    :cond_1f
    sget-object p1, Lzx81;->a:Lzx81;

    .line 843
    .line 844
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    :cond_20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 852
    .line 853
    if-eqz p1, :cond_21

    .line 854
    .line 855
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    if-nez p1, :cond_22

    .line 860
    .line 861
    :cond_21
    sget-object p1, Lzx81;->a:Lzx81;

    .line 862
    .line 863
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    :cond_22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 871
    .line 872
    if-eqz p1, :cond_23

    .line 873
    .line 874
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 875
    .line 876
    .line 877
    :cond_23
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 878
    .line 879
    if-eqz p1, :cond_24

    .line 880
    .line 881
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    :cond_24
    if-eqz v9, :cond_26

    .line 886
    .line 887
    iget-object p1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 888
    .line 889
    if-eqz p1, :cond_25

    .line 890
    .line 891
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    if-eqz p1, :cond_25

    .line 896
    .line 897
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    if-eqz p1, :cond_25

    .line 902
    .line 903
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    :cond_25
    iput-boolean v1, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->E:Z

    .line 908
    .line 909
    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 910
    .line 911
    return-object p1

    .line 912
    :cond_27
    const-string p1, "networkManager"

    .line 913
    .line 914
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v9
.end method
