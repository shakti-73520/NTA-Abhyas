.class public final Llpw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.questionnaire.QuestionnaireWebViewKt$QuestionnaireWebViewScreen$2$1$1$1"
    f = "QuestionnaireWebView.kt"
    l = {
        0x7e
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

.field public final synthetic b:Lr7u0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lmv30;


# direct methods
.method public constructor <init>(Lr7u0;Ljava/lang/String;Lfti0;Lmv30;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7u0;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lmv30;",
            "Lhap<",
            "-",
            "Llpw0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llpw0;->b:Lr7u0;

    .line 2
    .line 3
    iput-object p2, p0, Llpw0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llpw0;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Llpw0;->e:Lmv30;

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
    new-instance v0, Llpw0;

    .line 2
    .line 3
    iget-object v3, p0, Llpw0;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Llpw0;->e:Lmv30;

    .line 6
    .line 7
    iget-object v1, p0, Llpw0;->b:Lr7u0;

    .line 8
    .line 9
    iget-object v2, p0, Llpw0;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llpw0;-><init>(Lr7u0;Ljava/lang/String;Lfti0;Lmv30;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llpw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llpw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llpw0;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Llpw0;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lt101;

    .line 20
    .line 21
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Llpw0;->b:Lr7u0;

    .line 36
    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    iput v4, v0, Llpw0;->a:I

    .line 40
    .line 41
    check-cast v2, Ly7u0;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v0}, Ly7u0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    move-object v1, v2

    .line 51
    :goto_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 52
    .line 53
    instance-of v2, v1, Lt101$b;

    .line 54
    .line 55
    iget-object v5, v0, Llpw0;->d:Lfti0;

    .line 56
    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lkotlin/Unit;

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v5, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v6, v0, Llpw0;->e:Lmv30;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v7, "questionText"

    .line 79
    .line 80
    const-string v8, "Enter your name"

    .line 81
    .line 82
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v7, "redirectionPage"

    .line 86
    .line 87
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v7, "answerText"

    .line 91
    .line 92
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v6, Lmv30;->d:Luqj;

    .line 96
    .line 97
    invoke-virtual {v7}, Luqj;->b()Ljpj;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    iget-object v7, v7, Ljpj;->e:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    :cond_3
    const-string v7, ""

    .line 108
    .line 109
    :cond_4
    iget-object v9, v6, Lmv30;->b:Llt4;

    .line 110
    .line 111
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v10, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v11, "user_id"

    .line 118
    .line 119
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lk5k0;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v6, Lmv30;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {v9}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Lk5k0;->h()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v11, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v12, "device_id"

    .line 137
    .line 138
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v12, "page_name"

    .line 144
    .line 145
    const-string v13, "preference_questions_page"

    .line 146
    .line 147
    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v12, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v13, "platform"

    .line 153
    .line 154
    const-string v14, "app"

    .line 155
    .line 156
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v13, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v14, "cohort_id"

    .line 162
    .line 163
    invoke-direct {v13, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v6, Lmv30;->c:Lyr41;

    .line 167
    .line 168
    iget-object v7, v7, Lyr41;->a:Lyu41;

    .line 169
    .line 170
    invoke-virtual {v7}, Lyu41;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    new-instance v14, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v15, "user_segment"

    .line 177
    .line 178
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    new-instance v15, Lkotlin/Pair;

    .line 186
    .line 187
    move/from16 v16, v4

    .line 188
    .line 189
    const-string v4, "page_number"

    .line 190
    .line 191
    invoke-direct {v15, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v7, "question_text"

    .line 197
    .line 198
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    new-instance v8, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v0, "is_question_skippable"

    .line 206
    .line 207
    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lkotlin/Pair;

    .line 211
    .line 212
    move-object/from16 p1, v1

    .line 213
    .line 214
    const-string v1, "is_redirection_on"

    .line 215
    .line 216
    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v7, "redirection_page"

    .line 222
    .line 223
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v7, "answer_text"

    .line 229
    .line 230
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v3, 0xc

    .line 234
    .line 235
    new-array v3, v3, [Lkotlin/Pair;

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    aput-object v10, v3, v7

    .line 239
    .line 240
    aput-object v11, v3, v16

    .line 241
    .line 242
    const/4 v7, 0x2

    .line 243
    aput-object v9, v3, v7

    .line 244
    .line 245
    const/4 v7, 0x3

    .line 246
    aput-object v12, v3, v7

    .line 247
    .line 248
    const/4 v7, 0x4

    .line 249
    aput-object v13, v3, v7

    .line 250
    .line 251
    const/4 v7, 0x5

    .line 252
    aput-object v14, v3, v7

    .line 253
    .line 254
    const/4 v7, 0x6

    .line 255
    aput-object v15, v3, v7

    .line 256
    .line 257
    const/4 v7, 0x7

    .line 258
    aput-object v4, v3, v7

    .line 259
    .line 260
    const/16 v4, 0x8

    .line 261
    .line 262
    aput-object v8, v3, v4

    .line 263
    .line 264
    const/16 v4, 0x9

    .line 265
    .line 266
    aput-object v0, v3, v4

    .line 267
    .line 268
    const/16 v0, 0xa

    .line 269
    .line 270
    aput-object v1, v3, v0

    .line 271
    .line 272
    const/16 v0, 0xb

    .line 273
    .line 274
    aput-object v2, v3, v0

    .line 275
    .line 276
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, v6, Lmv30;->e:Ly7u0;

    .line 281
    .line 282
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_5

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/util/Map$Entry;

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_5
    const-string v0, "preference_question_answered"

    .line 334
    .line 335
    invoke-virtual {v1, v0, v2}, Ly7u0;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_6
    move-object/from16 p1, v1

    .line 340
    .line 341
    :goto_2
    invoke-static/range {p1 .. p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_7

    .line 346
    .line 347
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-interface {v5, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0
.end method
