.class public final Lw361;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.startup.traces.StartupTrace$goToScreen$1"
    f = "AppStartUpActivityLifeCycleCallback.kt"
    l = {
        0x1f4,
        0x15b,
        0x180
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
.field public a:Landroid/app/Activity;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lhap<",
            "-",
            "Lw361;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw361;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lw361;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw361;->f:Landroid/net/Uri;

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
    new-instance p1, Lw361;

    .line 2
    .line 3
    iget-object v0, p0, Lw361;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw361;->f:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v2, p0, Lw361;->d:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lw361;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw361;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw361;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw361;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lw361;->c:I

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v1, Lw361;->f:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v8, v1, Lw361;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v9, v1, Lw361;->d:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v6, :cond_2

    .line 22
    .line 23
    if-eq v0, v5, :cond_1

    .line 24
    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lw361;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v1, Lw361;->a:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, v1, Lw361;->b:Ljava/lang/String;

    .line 53
    .line 54
    check-cast v0, Lcv41$a;

    .line 55
    .line 56
    iget-object v0, v1, Lw361;->a:Landroid/app/Activity;

    .line 57
    .line 58
    check-cast v0, Lumr;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-class v11, Llhr;

    .line 80
    .line 81
    invoke-static {v0, v11}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Llhr;

    .line 86
    .line 87
    invoke-interface {v0}, Llhr;->a()Lehr;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v11, Lumr;->a:Lumr;

    .line 92
    .line 93
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 94
    .line 95
    sget-object v11, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    sget-object v12, Ltnt;->a:Lobs;

    .line 102
    .line 103
    sget-object v12, Lr8s;->b:Lr8s;

    .line 104
    .line 105
    new-instance v13, Lw361$a;

    .line 106
    .line 107
    invoke-direct {v13, v0, v11, v10}, Lw361$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 108
    .line 109
    .line 110
    iput-object v10, v1, Lw361;->a:Landroid/app/Activity;

    .line 111
    .line 112
    iput-object v10, v1, Lw361;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput v6, v1, Lw361;->c:I

    .line 115
    .line 116
    invoke-static {v12, v13, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v2, :cond_4

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    :cond_5
    sget-object v0, Ligk1;->b:Ligk1$a;

    .line 135
    .line 136
    const-string v0, "mweb-pre-sign-up-pages"

    .line 137
    .line 138
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    sget-object v0, Lx361;->a:Lkotlin/Lazy;

    .line 145
    .line 146
    iput-object v10, v1, Lw361;->a:Landroid/app/Activity;

    .line 147
    .line 148
    iput-object v10, v1, Lw361;->b:Ljava/lang/String;

    .line 149
    .line 150
    iput v5, v1, Lw361;->c:I

    .line 151
    .line 152
    invoke-static {v1, v9, v8}, Lx361;->c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v2, :cond_6

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    sget-object v0, Loie0;->a:Loie0;

    .line 169
    .line 170
    new-instance v10, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;

    .line 171
    .line 172
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const/16 v15, 0xd

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lv361;

    .line 187
    .line 188
    invoke-direct {v0, v9, v8}, Lv361;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v10, v0}, Loie0;->f(Landroid/content/Context;Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_7
    :try_start_0
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v3, "getApplicationContext(...)"

    .line 204
    .line 205
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-class v3, Lgof0;

    .line 209
    .line 210
    invoke-static {v0, v3}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lgof0;

    .line 215
    .line 216
    invoke-interface {v0}, Lgof0;->V()Lfof0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lfof0;->d:Lq461;

    .line 221
    .line 222
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    sget v0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->i:I

    .line 235
    .line 236
    invoke-static {v9}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$a;->a(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    return-object v0

    .line 242
    :catch_0
    move-exception v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    :cond_8
    sget-object v0, Lpj00;->a:Lpj00;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lpj00;->B()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    sget-object v0, Lx361;->a:Lkotlin/Lazy;

    .line 258
    .line 259
    :try_start_1
    instance-of v0, v9, Lcom/penpencil/markTech/deeplink/DeepLinkActivity;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    move-object v0, v9

    .line 264
    check-cast v0, Lcom/penpencil/markTech/deeplink/DeepLinkActivity;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catch_1
    move-exception v0

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    move-object v0, v10

    .line 270
    :goto_2
    if-eqz v0, :cond_a

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeepLinkActivity;->b1()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v6, "triggerUTMAPI encountered an error: "

    .line 283
    .line 284
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_4
    sget-object v0, Ligk1;->b:Ligk1$a;

    .line 298
    .line 299
    const-string v0, "vd_landing_page"

    .line 300
    .line 301
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v9}, Lcu4;->a(Landroid/content/Context;)Lcki1;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v9, v1, Lw361;->a:Landroid/app/Activity;

    .line 316
    .line 317
    iput-object v0, v1, Lw361;->b:Ljava/lang/String;

    .line 318
    .line 319
    iput v4, v1, Lw361;->c:I

    .line 320
    .line 321
    invoke-interface {v3, v1}, Lcki1;->a(Llap;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-ne v3, v2, :cond_b

    .line 326
    .line 327
    :goto_5
    return-object v2

    .line 328
    :cond_b
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    const/4 v3, 0x4

    .line 335
    invoke-static {v9, v0, v10, v2, v3}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_c
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/4 v2, 0x0

    .line 344
    const/16 v3, 0xc

    .line 345
    .line 346
    invoke-static {v9, v0, v10, v2, v3}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 347
    .line 348
    .line 349
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0
.end method
