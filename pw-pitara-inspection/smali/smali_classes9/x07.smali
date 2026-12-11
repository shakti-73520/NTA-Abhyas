.class public final Lx07;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pw.kmpzipline.init.BaseHostCommunicator$apiRequest$2"
    f = "BaseHostCommunicatorImpl.kt"
    l = {
        0x12f,
        0xf6,
        0xfd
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
        "LnetworkData/ZiplineResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lj060;

.field public c:Lio/github/aakira/napier/Napier;

.field public d:Ljava/lang/StringBuilder;

.field public e:I

.field public f:I

.field public final synthetic g:Z

.field public final synthetic h:Ld17;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lnf4;

.field public final synthetic k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLd17;Ljava/lang/String;Lnf4;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld17;",
            "Ljava/lang/String;",
            "Lnf4;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lx07;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lx07;->g:Z

    .line 2
    .line 3
    iput-object p2, p0, Lx07;->h:Ld17;

    .line 4
    .line 5
    iput-object p3, p0, Lx07;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lx07;->j:Lnf4;

    .line 8
    .line 9
    iput-object p5, p0, Lx07;->k:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lx07;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lx07;->m:Ljava/util/Map;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lx07;

    .line 2
    .line 3
    iget-object v6, p0, Lx07;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lx07;->m:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v1, p0, Lx07;->g:Z

    .line 8
    .line 9
    iget-object v2, p0, Lx07;->h:Ld17;

    .line 10
    .line 11
    iget-object v3, p0, Lx07;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lx07;->j:Lnf4;

    .line 14
    .line 15
    iget-object v5, p0, Lx07;->k:Ljava/util/Map;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lx07;-><init>(ZLd17;Ljava/lang/String;Lnf4;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lx07;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx07;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Lx07;->f:I

    .line 8
    .line 9
    const-string v4, "\n                    "

    .line 10
    .line 11
    iget-object v5, v1, Lx07;->j:Lnf4;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v8, :cond_2

    .line 20
    .line 21
    if-eq v3, v7, :cond_1

    .line 22
    .line 23
    if-ne v3, v6, :cond_0

    .line 24
    .line 25
    iget v0, v1, Lx07;->e:I

    .line 26
    .line 27
    iget-object v2, v1, Lx07;->a:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object v6, v0

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v0, v1, Lx07;->d:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object v3, v1, Lx07;->c:Lio/github/aakira/napier/Napier;

    .line 51
    .line 52
    iget-object v5, v1, Lx07;->b:Lj060;

    .line 53
    .line 54
    iget-object v7, v1, Lx07;->a:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    move-object v10, v3

    .line 60
    move-object v6, v5

    .line 61
    move-object v3, v7

    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_1
    move-exception v0

    .line 67
    move-object v6, v0

    .line 68
    move-object v2, v7

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_2
    iget-object v0, v1, Lx07;->d:Ljava/lang/StringBuilder;

    .line 72
    .line 73
    check-cast v0, Low50;

    .line 74
    .line 75
    iget-object v0, v1, Lx07;->c:Lio/github/aakira/napier/Napier;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v1, Lx07;->b:Lj060;

    .line 80
    .line 81
    check-cast v0, Low50;

    .line 82
    .line 83
    iget-object v3, v1, Lx07;->a:Ljava/lang/String;

    .line 84
    .line 85
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :catch_2
    move-exception v0

    .line 93
    move-object v6, v0

    .line 94
    move-object v2, v3

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v3, v1, Lx07;->g:Z

    .line 101
    .line 102
    iget-object v10, v1, Lx07;->i:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v1, Lx07;->h:Ld17;

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Ld17;->m3()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-object v3, v10

    .line 129
    :goto_0
    :try_start_3
    iget-object v10, v11, Ld17;->d:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Low50;

    .line 136
    .line 137
    iget-object v11, v1, Lx07;->k:Ljava/util/Map;

    .line 138
    .line 139
    iget-object v12, v1, Lx07;->l:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v13, v1, Lx07;->m:Ljava/util/Map;

    .line 142
    .line 143
    new-instance v14, Lpz50;

    .line 144
    .line 145
    invoke-direct {v14}, Lpz50;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v14, v3}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_8

    .line 156
    .line 157
    if-eq v15, v8, :cond_7

    .line 158
    .line 159
    if-eq v15, v7, :cond_6

    .line 160
    .line 161
    if-ne v15, v6, :cond_5

    .line 162
    .line 163
    sget-object v15, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getDelete$cp()Lio/ktor/http/HttpMethod;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    new-instance v0, Ltok0;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_6
    sget-object v15, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    sget-object v15, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    goto :goto_1

    .line 199
    :cond_8
    sget-object v15, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    :goto_1
    invoke-virtual {v14, v15}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 209
    .line 210
    .line 211
    new-instance v15, Lw07;

    .line 212
    .line 213
    invoke-direct {v15, v13}, Lw07;-><init>(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v14, v15}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_9

    .line 232
    .line 233
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    move-object/from16 v6, v16

    .line 244
    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-static {v14, v6, v15}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/4 v6, 0x3

    .line 255
    goto :goto_2

    .line 256
    :cond_9
    if-eqz v12, :cond_a

    .line 257
    .line 258
    sget-object v6, Lnf4;->b:Lnf4;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 259
    .line 260
    if-eq v5, v6, :cond_a

    .line 261
    .line 262
    const-string v6, "<set-?>"

    .line 263
    .line 264
    :try_start_4
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-object v12, v14, Lpz50;->d:Ljava/lang/Object;

    .line 268
    .line 269
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 270
    .line 271
    invoke-virtual {v6, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 272
    .line 273
    .line 274
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 275
    :try_start_5
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    goto :goto_3

    .line 280
    :catchall_0
    move-object v0, v9

    .line 281
    :goto_3
    :try_start_6
    new-instance v12, Lqrg1;

    .line 282
    .line 283
    invoke-direct {v12, v6, v0}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v12}, Lpz50;->a(Lqrg1;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lb7p$a;->a:Lb7p;

    .line 290
    .line 291
    invoke-static {v14, v0}, Lxy50;->d(Lpz50;Lb7p;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v6, "\n                        REQUEST:-\n                        Url -> "

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v6, ",\n                        Method -> "

    .line 310
    .line 311
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v6, ",\n                        Query -> "

    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v6, ", "

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v6, v14, Lpz50;->f:Lyko;

    .line 331
    .line 332
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v6, "\n                        Body -> "

    .line 336
    .line 337
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v6, v14, Lpz50;->d:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v6, ",\n                        Headers -> "

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v6, v14, Lpz50;->c:Lls40;

    .line 351
    .line 352
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v18

    .line 366
    const/16 v21, 0x6

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lb160;

    .line 378
    .line 379
    invoke-direct {v0, v14, v10}, Lb160;-><init>(Lpz50;Low50;)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v1, Lx07;->a:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v9, v1, Lx07;->b:Lj060;

    .line 385
    .line 386
    iput-object v9, v1, Lx07;->c:Lio/github/aakira/napier/Napier;

    .line 387
    .line 388
    iput-object v9, v1, Lx07;->d:Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    iput v6, v1, Lx07;->e:I

    .line 392
    .line 393
    iput v8, v1, Lx07;->f:I

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v2, :cond_b

    .line 400
    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :cond_b
    :goto_4
    check-cast v0, Lj060;

    .line 404
    .line 405
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 406
    .line 407
    new-instance v8, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v10, "\n                        RESPONSE:- \n                        Status -> "

    .line 413
    .line 414
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v10, " \n                        Url -> "

    .line 425
    .line 426
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v10, ", \n                        Method -> "

    .line 433
    .line 434
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v5, ", \n                        Body -> "

    .line 441
    .line 442
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iput-object v3, v1, Lx07;->a:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v0, v1, Lx07;->b:Lj060;

    .line 448
    .line 449
    iput-object v6, v1, Lx07;->c:Lio/github/aakira/napier/Napier;

    .line 450
    .line 451
    iput-object v8, v1, Lx07;->d:Ljava/lang/StringBuilder;

    .line 452
    .line 453
    iput v7, v1, Lx07;->f:I

    .line 454
    .line 455
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 456
    .line 457
    invoke-static {v0, v5, v1}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    if-ne v5, v2, :cond_c

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_c
    move-object v10, v6

    .line 465
    move-object v6, v0

    .line 466
    move-object v0, v8

    .line 467
    :goto_5
    check-cast v5, Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v5, "\n                        Headers -> "

    .line 473
    .line 474
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-interface {v6}, Lvy50;->getHeaders()Lis40;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    const/4 v14, 0x6

    .line 496
    const/4 v15, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iput-object v3, v1, Lx07;->a:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v9, v1, Lx07;->b:Lj060;

    .line 513
    .line 514
    iput-object v9, v1, Lx07;->c:Lio/github/aakira/napier/Napier;

    .line 515
    .line 516
    iput-object v9, v1, Lx07;->d:Ljava/lang/StringBuilder;

    .line 517
    .line 518
    iput v0, v1, Lx07;->e:I

    .line 519
    .line 520
    const/4 v4, 0x3

    .line 521
    iput v4, v1, Lx07;->f:I

    .line 522
    .line 523
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 524
    .line 525
    invoke-static {v6, v4, v1}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 529
    if-ne v4, v2, :cond_d

    .line 530
    .line 531
    :goto_6
    return-object v2

    .line 532
    :cond_d
    move-object v2, v3

    .line 533
    :goto_7
    :try_start_7
    check-cast v4, Ljava/lang/String;

    .line 534
    .line 535
    new-instance v3, LnetworkData/ZiplineResponse;

    .line 536
    .line 537
    invoke-direct {v3, v0, v4}, LnetworkData/ZiplineResponse;-><init>(ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 538
    .line 539
    .line 540
    return-object v3

    .line 541
    :goto_8
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 542
    .line 543
    const-string v0, "API request failed for URL: "

    .line 544
    .line 545
    const-string v3, ", Cause: "

    .line 546
    .line 547
    invoke-static {v0, v2, v3}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    const/4 v8, 0x4

    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    throw v6
.end method
