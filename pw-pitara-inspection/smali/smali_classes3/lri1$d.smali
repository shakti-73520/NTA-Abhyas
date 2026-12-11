.class public final Llri1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.VerifyJusPayPaymentScreenKt$VerifyJusPayPaymentScreen$3$1"
    f = "VerifyJusPayPaymentScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llri1;->a(Loal0$q$a;Ldlj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llri1$d$a;
    }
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Loal0$q$a;


# direct methods
.method public constructor <init>(Lhap;Lfti0;Ldlj0;Loal0$q$a;Ldsi1;)V
    .locals 0

    .line 1
    iput-object p5, p0, Llri1$d;->a:Ldsi1;

    .line 2
    .line 3
    iput-object p2, p0, Llri1$d;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Llri1$d;->c:Ldlj0;

    .line 6
    .line 7
    iput-object p4, p0, Llri1$d;->d:Loal0$q$a;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Llri1$d;

    .line 2
    .line 3
    iget-object v3, p0, Llri1$d;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v4, p0, Llri1$d;->d:Loal0$q$a;

    .line 6
    .line 7
    iget-object v2, p0, Llri1$d;->b:Lfti0;

    .line 8
    .line 9
    iget-object v5, p0, Llri1$d;->a:Ldsi1;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llri1$d;-><init>(Lhap;Lfti0;Ldlj0;Loal0$q$a;Ldsi1;)V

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
    invoke-virtual {p0, p1, p2}, Llri1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llri1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llri1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Llri1$d;->c:Ldlj0;

    .line 2
    .line 3
    iget-object v2, v1, Ldlj0;->b:Lzlj0;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Llri1$d;->a:Ldsi1;

    .line 11
    .line 12
    iget-object p1, p1, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 13
    .line 14
    if-eqz p1, :cond_e

    .line 15
    .line 16
    iget-object v0, p0, Llri1$d;->b:Lfti0;

    .line 17
    .line 18
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getStatus()Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v3, Llri1$d$a;->a:[I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    aget p1, v3, p1

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    iget-object v4, p0, Llri1$d;->d:Loal0$q$a;

    .line 46
    .line 47
    if-eq p1, v3, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq p1, v2, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ltok0;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {v0, v4, v1}, Llri1;->b(Lfti0;Loal0$q$a;Ldlj0;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    const-string p1, " "

    .line 69
    .line 70
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Loal0$n$a;

    .line 90
    .line 91
    iget-object v3, v4, Loal0$q$a;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v4, Loal0$q$a;->d:Lebq0;

    .line 94
    .line 95
    iget-object v6, v4, Loal0$q$a;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v4, Loal0$q$a;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v0, v3, v5, v6, v4}, Loal0$n$a;-><init>(Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v4, Loal0$n$a;->Companion:Loal0$n$a$b;

    .line 108
    .line 109
    invoke-virtual {v4}, Loal0$n$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lu741;

    .line 118
    .line 119
    invoke-virtual {v3, v4, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object v5, v0

    .line 126
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 127
    .line 128
    const-class v0, Loal0$n$a;

    .line 129
    .line 130
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 131
    .line 132
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v4, "Parse Error objectToJson : Model Class :: "

    .line 137
    .line 138
    invoke-static {v4, v0, p1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v7, 0x4

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v3, Loal0$n;->a:Loal0$n;

    .line 163
    .line 164
    invoke-static {v3}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v5, "?data="

    .line 169
    .line 170
    invoke-static {v4, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v0, "?"

    .line 175
    .line 176
    const-string v5, ""

    .line 177
    .line 178
    invoke-static {v4, v0, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-lez v5, :cond_5

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const-string v6, "="

    .line 190
    .line 191
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    invoke-virtual {v6, v0, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    sget-object v0, Loal0$q;->a:Loal0$q;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Loal0$q;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/4 v5, 0x0

    .line 227
    sget-object v6, Lr4o0;->a:Lr4o0;

    .line 228
    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_1

    .line 242
    :cond_6
    move-object v0, v5

    .line 243
    :goto_1
    invoke-virtual {v3}, Loal0$n;->a()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v7, "?data={data}"

    .line 248
    .line 249
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    invoke-virtual {v1, v4, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 270
    .line 271
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v3, "data"

    .line 276
    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_9

    .line 284
    .line 285
    :cond_8
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v2, v0

    .line 294
    check-cast v2, Ljava/lang/String;

    .line 295
    .line 296
    :cond_9
    if-eqz v2, :cond_a

    .line 297
    .line 298
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_2

    .line 303
    :cond_a
    move-object v0, v5

    .line 304
    :goto_2
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_b
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v3, Loal0$q$a;->Companion:Loal0$q$a$b;

    .line 319
    .line 320
    invoke-virtual {v3}, Loal0$q$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lu2t;

    .line 325
    .line 326
    invoke-virtual {v2, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 330
    goto :goto_3

    .line 331
    :catch_1
    move-exception v0

    .line 332
    move-object v9, v0

    .line 333
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 334
    .line 335
    const-class v0, Loal0$q$a;

    .line 336
    .line 337
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v2, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 344
    .line 345
    invoke-static {v2, v0, p1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    const/4 v11, 0x4

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    :goto_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-nez p1, :cond_d

    .line 360
    .line 361
    invoke-virtual {v1, v4, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1

    .line 367
    :cond_e
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p1
.end method
