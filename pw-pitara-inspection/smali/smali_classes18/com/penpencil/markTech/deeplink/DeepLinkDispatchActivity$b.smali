.class public final Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkDispatchActivity$processDeepLink$2"
    f = "DeepLinkDispatchActivity.kt"
    l = {
        0x83,
        0x88,
        0x9c,
        0xa5,
        0xaa,
        0xae,
        0xc6,
        0xd3,
        0xd9,
        0xdf,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->N0(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->d:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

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
    new-instance p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->d:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "appSession"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->d:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->b:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_11

    .line 36
    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto/16 :goto_e

    .line 39
    .line 40
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :pswitch_4
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_7
    iget-boolean v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->a:Z

    .line 69
    .line 70
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_8
    iget-boolean v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->a:Z

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_a
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_b
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object p1, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$a;

    .line 97
    .line 98
    invoke-direct {v1, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    iput v7, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 103
    .line 104
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_0

    .line 109
    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :cond_0
    :goto_0
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->o:Llt4;

    .line 113
    .line 114
    if-eqz p1, :cond_1c

    .line 115
    .line 116
    invoke-interface {p1}, Llt4;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_a

    .line 125
    .line 126
    sget-object p1, Ltnt;->a:Lobs;

    .line 127
    .line 128
    sget-object p1, Lr8s;->b:Lr8s;

    .line 129
    .line 130
    new-instance v1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;

    .line 131
    .line 132
    invoke-direct {v1, v6, v5}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V

    .line 133
    .line 134
    .line 135
    iput v4, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 136
    .line 137
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_1

    .line 142
    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sget-object v1, Ltnt;->a:Lobs;

    .line 152
    .line 153
    sget-object v1, Lr8s;->b:Lr8s;

    .line 154
    .line 155
    new-instance v3, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$b;

    .line 156
    .line 157
    invoke-direct {v3, v6, v5}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$b;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V

    .line 158
    .line 159
    .line 160
    iput-boolean p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->a:Z

    .line 161
    .line 162
    iput v2, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 163
    .line 164
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v0, :cond_2

    .line 169
    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :cond_2
    move v1, p1

    .line 173
    :goto_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 174
    .line 175
    sget-object p1, Lr8s;->b:Lr8s;

    .line 176
    .line 177
    new-instance v2, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;

    .line 178
    .line 179
    invoke-direct {v2, v6, v5}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->a:Z

    .line 183
    .line 184
    const/4 v3, 0x4

    .line 185
    iput v3, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 186
    .line 187
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_3

    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 204
    .line 205
    iput-boolean v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->a:Z

    .line 206
    .line 207
    const/4 v1, 0x5

    .line 208
    iput v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 209
    .line 210
    invoke-static {v6, p1, p0}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->J0(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_4

    .line 215
    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :cond_4
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_5
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->l:Lbob0;

    .line 233
    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lamr;

    .line 241
    .line 242
    iput-boolean v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->a:Z

    .line 243
    .line 244
    const/4 v1, 0x6

    .line 245
    iput v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 246
    .line 247
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v1, Ljmr;

    .line 252
    .line 253
    invoke-direct {v1, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v1, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_7

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_5
    if-ne p1, v0, :cond_9

    .line 266
    .line 267
    goto/16 :goto_10

    .line 268
    .line 269
    :cond_8
    const-string p1, "dataStorePersistent"

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v5

    .line 275
    :cond_9
    :goto_6
    sget-object p1, Loie0;->a:Loie0;

    .line 276
    .line 277
    new-instance p1, Lezr;

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-direct {p1, v6, v0}, Lezr;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1}, Loie0;->d(Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :cond_a
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->n:Lbob0;

    .line 289
    .line 290
    if-eqz p1, :cond_1b

    .line 291
    .line 292
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lfof0;

    .line 297
    .line 298
    iget-object p1, p1, Lfof0;->d:Lq461;

    .line 299
    .line 300
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    sget p1, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->i:I

    .line 313
    .line 314
    invoke-static {v6}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$a;->a(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->K0()V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_b
    :try_start_2
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->m:Lbob0;

    .line 324
    .line 325
    if-eqz p1, :cond_18

    .line 326
    .line 327
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lpxg1;

    .line 332
    .line 333
    iget-object v1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->j:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v4, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v7, p1, Lpxg1;->e:Ll9p;

    .line 338
    .line 339
    new-instance v8, Lnxg1;

    .line 340
    .line 341
    invoke-direct {v8, p1, v1, v4, v5}, Lnxg1;-><init>(Lpxg1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v5, v5, v8, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 345
    .line 346
    .line 347
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 348
    .line 349
    const-string v1, ""

    .line 350
    .line 351
    if-nez p1, :cond_c

    .line 352
    .line 353
    if-nez p1, :cond_c

    .line 354
    .line 355
    move-object p1, v1

    .line 356
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_d

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_d
    invoke-static {p1}, Lo2d0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Lo2d0;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget-object v2, Lwdw0;->b:Lwdw0;

    .line 372
    .line 373
    const-string v2, "cohortId"

    .line 374
    .line 375
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Ljava/lang/String;

    .line 380
    .line 381
    if-nez p1, :cond_e

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    move-object v1, p1

    .line 385
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-lez p1, :cond_f

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->L0()Z

    .line 392
    .line 393
    .line 394
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 395
    if-nez p1, :cond_f

    .line 396
    .line 397
    :try_start_3
    sget-object p1, Lr8s;->b:Lr8s;

    .line 398
    .line 399
    new-instance v2, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;

    .line 400
    .line 401
    invoke-direct {v2, v6, v1, v5}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Ljava/lang/String;Lhap;)V

    .line 402
    .line 403
    .line 404
    iput-object v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->b:Ljava/lang/String;

    .line 405
    .line 406
    const/4 v1, 0x7

    .line 407
    iput v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 408
    .line 409
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 413
    if-ne p1, v0, :cond_f

    .line 414
    .line 415
    goto/16 :goto_10

    .line 416
    .line 417
    :goto_8
    :try_start_4
    iget-object v1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->e:Ljava/lang/String;

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v1, " Automatic background cohort switch failed: "

    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :cond_f
    :goto_9
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->o:Llt4;

    .line 440
    .line 441
    if-eqz p1, :cond_17

    .line 442
    .line 443
    invoke-interface {p1}, Llt4;->g()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-nez p1, :cond_10

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_10
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->p:Ly7u0;

    .line 455
    .line 456
    if-nez p1, :cond_11

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_11
    invoke-virtual {v6}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->L0()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    iget-object v1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->p:Ly7u0;

    .line 464
    .line 465
    if-eqz v1, :cond_16

    .line 466
    .line 467
    invoke-virtual {v1}, Ly7u0;->a()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz p1, :cond_14

    .line 472
    .line 473
    if-nez v1, :cond_12

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_12
    :goto_a
    sget-object p1, Ltnt;->a:Lobs;

    .line 477
    .line 478
    sget-object p1, Lr8s;->b:Lr8s;

    .line 479
    .line 480
    new-instance v1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$e;

    .line 481
    .line 482
    invoke-direct {v1, v6, v5}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$e;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V

    .line 483
    .line 484
    .line 485
    iput-object v5, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->b:Ljava/lang/String;

    .line 486
    .line 487
    const/16 v2, 0x9

    .line 488
    .line 489
    iput v2, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 490
    .line 491
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-ne p1, v0, :cond_13

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_13
    :goto_b
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v5, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->b:Ljava/lang/String;

    .line 501
    .line 502
    const/16 v1, 0xa

    .line 503
    .line 504
    iput v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 505
    .line 506
    invoke-static {v6, p1, p0}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->J0(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-ne p1, v0, :cond_1a

    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_14
    :goto_c
    sget-object p1, Ltnt;->a:Lobs;

    .line 514
    .line 515
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 516
    .line 517
    new-instance v1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$d;

    .line 518
    .line 519
    invoke-direct {v1, v6, v5}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$d;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V

    .line 520
    .line 521
    .line 522
    iput-object v5, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->b:Ljava/lang/String;

    .line 523
    .line 524
    const/16 v2, 0x8

    .line 525
    .line 526
    iput v2, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 527
    .line 528
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    if-ne p1, v0, :cond_15

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_15
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    return-object p1

    .line 538
    :cond_16
    const-string p1, "profileCompletionNameInteractor"

    .line 539
    .line 540
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v5

    .line 544
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v5

    .line 548
    :cond_18
    const-string p1, "utmManager"

    .line 549
    .line 550
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 554
    :goto_e
    iget-object v1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 555
    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v3, "Invalid deeplink format -> "

    .line 559
    .line 560
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v1, ", Exception: "

    .line 567
    .line 568
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    iget-object p1, v6, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v5, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->b:Ljava/lang/String;

    .line 581
    .line 582
    const/16 v1, 0xb

    .line 583
    .line 584
    iput v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->c:I

    .line 585
    .line 586
    sget-object v1, Ltnt;->a:Lobs;

    .line 587
    .line 588
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 589
    .line 590
    new-instance v2, Lfzr;

    .line 591
    .line 592
    invoke-direct {v2, v6, p1, v5}, Lfzr;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Ljava/lang/String;Lhap;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    sget-object v1, Llqp;->a:Llqp;

    .line 600
    .line 601
    if-ne p1, v1, :cond_19

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    :goto_f
    if-ne p1, v0, :cond_1a

    .line 607
    .line 608
    :goto_10
    return-object v0

    .line 609
    :cond_1a
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object p1

    .line 612
    :cond_1b
    const-string p1, "maintenanceDataSource"

    .line 613
    .line 614
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v5

    .line 618
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v5

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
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
