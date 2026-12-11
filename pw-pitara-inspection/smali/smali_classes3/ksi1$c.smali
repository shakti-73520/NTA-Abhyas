.class public final Lksi1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.VerifyPaymentStatusScreenKt$VerifyPaymentStatusScreen$2$1"
    f = "VerifyPaymentStatusScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksi1;->a(Loal0$r$a;Ldlj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ldsi1;

.field public final synthetic b:Loal0$r$a;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldsi1;Loal0$r$a;Ldlj0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldsi1;",
            "Loal0$r$a;",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lksi1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lksi1$c;->a:Ldsi1;

    .line 2
    .line 3
    iput-object p2, p0, Lksi1$c;->b:Loal0$r$a;

    .line 4
    .line 5
    iput-object p3, p0, Lksi1$c;->c:Ldlj0;

    .line 6
    .line 7
    iput-object p4, p0, Lksi1$c;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lksi1$c;

    .line 2
    .line 3
    iget-object v3, p0, Lksi1$c;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v4, p0, Lksi1$c;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lksi1$c;->a:Ldsi1;

    .line 8
    .line 9
    iget-object v2, p0, Lksi1$c;->b:Loal0$r$a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lksi1$c;-><init>(Ldsi1;Loal0$r$a;Ldlj0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lksi1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lksi1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lksi1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Parse Error objectToJson : Model Class :: "

    .line 4
    .line 5
    const-class v3, Loal0$m$a;

    .line 6
    .line 7
    const-string v4, " "

    .line 8
    .line 9
    sget-object v0, Llqp;->a:Llqp;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lksi1$c;->a:Ldsi1;

    .line 15
    .line 16
    iget-boolean v5, v0, Ldsi1;->a:Z

    .line 17
    .line 18
    if-nez v5, :cond_9

    .line 19
    .line 20
    iget-boolean v0, v0, Ldsi1;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    iget-object v5, v1, Lksi1$c;->b:Loal0$r$a;

    .line 25
    .line 26
    iget-object v0, v5, Loal0$r$a;->l:Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, "pi_home_paywall"

    .line 29
    .line 30
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v6, v1, Lksi1$c;->c:Ldlj0;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    invoke-static {v6, v7, v7, v0}, Lx4q0;->l(Ldlj0;Lj7q0;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    new-instance v8, Loal0$m$a;

    .line 47
    .line 48
    iget-object v9, v5, Loal0$r$a;->b:Lj7q0;

    .line 49
    .line 50
    iget-object v10, v5, Loal0$r$a;->c:Lebq0;

    .line 51
    .line 52
    iget-object v11, v5, Loal0$r$a;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x3f8

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    invoke-direct/range {v8 .. v18}, Loal0$m$a;-><init>(Lj7q0;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v9, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 73
    .line 74
    invoke-virtual {v9}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lu741;

    .line 83
    .line 84
    invoke-virtual {v0, v9, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object v11, v0

    .line 91
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 92
    .line 93
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const/4 v13, 0x4

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v9 .. v14}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v9, Loal0$m;->a:Loal0$m;

    .line 124
    .line 125
    invoke-static {v9}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    new-instance v11, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v10, "?data="

    .line 138
    .line 139
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v11, v1, Lksi1$c;->d:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v11, v6, Ldlj0;->b:Lzlj0;

    .line 155
    .line 156
    new-instance v12, Llsi1;

    .line 157
    .line 158
    invoke-direct {v12, v5}, Llsi1;-><init>(Loal0$r$a;)V

    .line 159
    .line 160
    .line 161
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v5, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 167
    .line 168
    invoke-virtual {v5}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lu741;

    .line 177
    .line 178
    invoke-virtual {v0, v5, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    goto :goto_1

    .line 183
    :catch_1
    move-exception v0

    .line 184
    move-object v15, v0

    .line 185
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 186
    .line 187
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const/16 v17, 0x4

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v9}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2, v10, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v0, "?"

    .line 229
    .line 230
    const-string v3, ""

    .line 231
    .line 232
    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-lez v3, :cond_1

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const-string v5, "="

    .line 244
    .line 245
    invoke-static {v0, v5, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_1

    .line 250
    .line 251
    invoke-static {v0, v5, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v0, v5, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v11}, Lzlj0;->n()Lzjj0;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-eqz v5, :cond_1

    .line 264
    .line 265
    invoke-virtual {v5}, Lzjj0;->a()Lg521;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_1

    .line 270
    .line 271
    invoke-virtual {v5, v0, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_1
    sget-object v0, Loal0$r;->a:Loal0$r;

    .line 275
    .line 276
    invoke-virtual {v0, v9}, Loal0$r;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_3

    .line 281
    .line 282
    invoke-virtual {v11}, Lzlj0;->o()Lwmj0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_2

    .line 287
    .line 288
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_2

    .line 293
    :cond_2
    move-object v0, v7

    .line 294
    :goto_2
    invoke-virtual {v9}, Loal0$m;->a()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string v5, "?data={data}"

    .line 299
    .line 300
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_3

    .line 309
    .line 310
    invoke-virtual {v6, v2, v12}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_3
    invoke-virtual {v11}, Lzlj0;->n()Lzjj0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 321
    .line 322
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v5, "data"

    .line 327
    .line 328
    if-eqz v3, :cond_4

    .line 329
    .line 330
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-nez v3, :cond_5

    .line 335
    .line 336
    :cond_4
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    move-object v3, v0

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    :cond_5
    if-eqz v3, :cond_6

    .line 348
    .line 349
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    move-object v0, v7

    .line 355
    :goto_3
    if-eqz v0, :cond_8

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_7

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_7
    :try_start_2
    sget-object v3, Lj840;->a:Ltf90;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v5, Loal0$r$a;->Companion:Loal0$r$a$b;

    .line 370
    .line 371
    invoke-virtual {v5}, Loal0$r$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Lu2t;

    .line 376
    .line 377
    invoke-virtual {v3, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 381
    goto :goto_4

    .line 382
    :catch_2
    move-exception v0

    .line 383
    move-object v15, v0

    .line 384
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 385
    .line 386
    const-class v0, Loal0$r$a;

    .line 387
    .line 388
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 389
    .line 390
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v3, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 395
    .line 396
    invoke-static {v3, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    const/16 v17, 0x4

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_8
    :goto_4
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_9

    .line 414
    .line 415
    invoke-virtual {v6, v2, v12}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0
.end method
