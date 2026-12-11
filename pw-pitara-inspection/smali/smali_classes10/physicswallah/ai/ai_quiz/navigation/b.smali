.class public final Lphysicswallah/ai/ai_quiz/navigation/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.navigation.AIQuizNavGraphKt$AIQuizNavGraph$4$1$1$1$1$1"
    f = "AIQuizNavGraph.kt"
    l = {}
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
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltoj0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltoj0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/navigation/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/navigation/b;->b:Ltoj0;

    .line 4
    .line 5
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/navigation/b;->c:Ljava/lang/String;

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
    new-instance p1, Lphysicswallah/ai/ai_quiz/navigation/b;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/navigation/b;->b:Ltoj0;

    .line 4
    .line 5
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/navigation/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/navigation/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lphysicswallah/ai/ai_quiz/navigation/b;-><init>(Ljava/lang/Object;Ltoj0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/navigation/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/navigation/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/navigation/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lphysicswallah/ai/ai_quiz/navigation/b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-class v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;

    .line 14
    .line 15
    const-string v5, ""

    .line 16
    .line 17
    const-string v6, "?"

    .line 18
    .line 19
    const-string v7, "?data="

    .line 20
    .line 21
    const-string v8, " "

    .line 22
    .line 23
    const-string v9, "Parse Error objectToJson : Model Class :: "

    .line 24
    .line 25
    iget-object v10, v1, Lphysicswallah/ai/ai_quiz/navigation/b;->b:Ltoj0;

    .line 26
    .line 27
    const-string v11, "="

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;

    .line 32
    .line 33
    sget-object v13, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry;

    .line 34
    .line 35
    check-cast v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v13}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    :try_start_0
    sget-object v15, Ltd90;->d:Ltd90$a;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v16, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params$b;

    .line 50
    .line 51
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    move-object/from16 v12, v16

    .line 60
    .line 61
    check-cast v12, Lu741;

    .line 62
    .line 63
    invoke-virtual {v15, v12, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object/from16 v17, v0

    .line 70
    .line 71
    sget-object v15, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 72
    .line 73
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    const/16 v19, 0x4

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    invoke-static/range {v15 .. v20}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    invoke-static {v14, v7, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-lez v5, :cond_0

    .line 111
    .line 112
    invoke-static {v4, v11, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_0

    .line 117
    .line 118
    invoke-static {v4, v11, v4}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v4, v11, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, v10, Ldlj0;->b:Lzlj0;

    .line 127
    .line 128
    invoke-virtual {v5}, Lzlj0;->n()Lzjj0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_0

    .line 133
    .line 134
    invoke-virtual {v5}, Lzjj0;->a()Lg521;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_0

    .line 139
    .line 140
    invoke-virtual {v5, v4, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_f

    .line 148
    .line 149
    iget-object v2, v10, Ldlj0;->b:Lzlj0;

    .line 150
    .line 151
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    const/4 v12, 0x0

    .line 163
    :goto_1
    invoke-static {v13}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_f

    .line 172
    .line 173
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/b$a;->a:Lphysicswallah/ai/ai_quiz/navigation/b$a;

    .line 174
    .line 175
    invoke-virtual {v10, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_2
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;

    .line 185
    .line 186
    sget-object v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;

    .line 187
    .line 188
    check-cast v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    :try_start_1
    sget-object v13, Ltd90;->d:Ltd90$a;

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v14, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;

    .line 203
    .line 204
    invoke-virtual {v14}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lu741;

    .line 213
    .line 214
    invoke-virtual {v13, v14, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    goto :goto_2

    .line 219
    :catch_1
    move-exception v0

    .line 220
    move-object v15, v0

    .line 221
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 222
    .line 223
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 224
    .line 225
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 226
    .line 227
    invoke-virtual {v14, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    const/16 v17, 0x4

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_2
    invoke-static {v12, v7, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-lez v6, :cond_3

    .line 263
    .line 264
    invoke-static {v5, v11, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_3

    .line 269
    .line 270
    invoke-static {v5, v11, v5}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v5, v11, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v6, v10, Ldlj0;->b:Lzlj0;

    .line 279
    .line 280
    invoke-virtual {v6}, Lzlj0;->n()Lzjj0;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_3

    .line 285
    .line 286
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_3

    .line 291
    .line 292
    invoke-virtual {v6, v5, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_f

    .line 300
    .line 301
    iget-object v2, v10, Ldlj0;->b:Lzlj0;

    .line 302
    .line 303
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_4

    .line 308
    .line 309
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    goto :goto_3

    .line 314
    :cond_4
    const/4 v12, 0x0

    .line 315
    :goto_3
    invoke-static {v4}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_f

    .line 324
    .line 325
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/b$b;->a:Lphysicswallah/ai/ai_quiz/navigation/b$b;

    .line 326
    .line 327
    invoke-virtual {v10, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_5
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 333
    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    check-cast v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 337
    .line 338
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getVideoLink()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_6

    .line 349
    .line 350
    goto/16 :goto_6

    .line 351
    .line 352
    :cond_6
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;

    .line 353
    .line 354
    sget-object v12, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry;

    .line 355
    .line 356
    new-instance v13, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;

    .line 357
    .line 358
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getVideoLink()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v15, v1, Lphysicswallah/ai/ai_quiz/navigation/b;->c:Ljava/lang/String;

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    invoke-direct {v13, v15, v3, v14, v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v12}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    :try_start_2
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v14, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params$b;

    .line 385
    .line 386
    invoke-virtual {v14}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    check-cast v14, Lu741;

    .line 395
    .line 396
    invoke-virtual {v0, v14, v13}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 400
    goto :goto_4

    .line 401
    :catch_2
    move-exception v0

    .line 402
    move-object/from16 v19, v0

    .line 403
    .line 404
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 405
    .line 406
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 407
    .line 408
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v18

    .line 416
    const/16 v21, 0x4

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lzx81;->a:Lzx81;

    .line 426
    .line 427
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_4
    invoke-static {v3, v7, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-lez v4, :cond_7

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-static {v3, v11, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_7

    .line 451
    .line 452
    invoke-static {v3, v11, v3}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v3, v11, v3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v5, v10, Ldlj0;->b:Lzlj0;

    .line 461
    .line 462
    invoke-virtual {v5}, Lzlj0;->n()Lzjj0;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-eqz v5, :cond_7

    .line 467
    .line 468
    invoke-virtual {v5}, Lzjj0;->a()Lg521;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-eqz v5, :cond_7

    .line 473
    .line 474
    invoke-virtual {v5, v3, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_7
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_f

    .line 482
    .line 483
    iget-object v2, v10, Ldlj0;->b:Lzlj0;

    .line 484
    .line 485
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_8

    .line 490
    .line 491
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    goto :goto_5

    .line 496
    :cond_8
    const/4 v2, 0x0

    .line 497
    :goto_5
    invoke-static {v12}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_f

    .line 506
    .line 507
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/b$c;->a:Lphysicswallah/ai/ai_quiz/navigation/b$c;

    .line 508
    .line 509
    invoke-virtual {v10, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :cond_9
    :goto_6
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;

    .line 515
    .line 516
    sget-object v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v3}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    :try_start_3
    sget-object v12, Ltd90;->d:Ltd90$a;

    .line 526
    .line 527
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v13, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params$b;

    .line 531
    .line 532
    invoke-virtual {v13}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    check-cast v13, Lu741;

    .line 541
    .line 542
    invoke-virtual {v12, v13, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 546
    goto :goto_7

    .line 547
    :catch_3
    move-exception v0

    .line 548
    move-object/from16 v19, v0

    .line 549
    .line 550
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 551
    .line 552
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 553
    .line 554
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 555
    .line 556
    invoke-virtual {v12, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v18

    .line 564
    const/16 v21, 0x4

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lzx81;->a:Lzx81;

    .line 574
    .line 575
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_7
    invoke-static {v4, v7, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-lez v5, :cond_a

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-static {v4, v11, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_a

    .line 599
    .line 600
    invoke-static {v4, v11, v4}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-static {v4, v11, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iget-object v6, v10, Ldlj0;->b:Lzlj0;

    .line 609
    .line 610
    invoke-virtual {v6}, Lzlj0;->n()Lzjj0;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_a

    .line 615
    .line 616
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    if-eqz v6, :cond_a

    .line 621
    .line 622
    invoke-virtual {v6, v4, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_f

    .line 630
    .line 631
    iget-object v2, v10, Ldlj0;->b:Lzlj0;

    .line 632
    .line 633
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-eqz v2, :cond_b

    .line 638
    .line 639
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    goto :goto_8

    .line 644
    :cond_b
    const/4 v12, 0x0

    .line 645
    :goto_8
    invoke-static {v3}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_f

    .line 654
    .line 655
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/b$d;->a:Lphysicswallah/ai/ai_quiz/navigation/b$d;

    .line 656
    .line 657
    invoke-virtual {v10, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_b

    .line 661
    .line 662
    :cond_c
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 663
    .line 664
    if-eqz v2, :cond_f

    .line 665
    .line 666
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$a;

    .line 667
    .line 668
    sget-object v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;

    .line 669
    .line 670
    check-cast v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v3}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    :try_start_4
    sget-object v12, Ltd90;->d:Ltd90$a;

    .line 680
    .line 681
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget-object v13, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;

    .line 685
    .line 686
    invoke-virtual {v13}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    check-cast v13, Lu741;

    .line 695
    .line 696
    invoke-virtual {v12, v13, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 700
    goto :goto_9

    .line 701
    :catch_4
    move-exception v0

    .line 702
    move-object/from16 v19, v0

    .line 703
    .line 704
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 705
    .line 706
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 707
    .line 708
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 709
    .line 710
    invoke-virtual {v12, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v18

    .line 718
    const/16 v21, 0x4

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v20, 0x0

    .line 723
    .line 724
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lzx81;->a:Lzx81;

    .line 728
    .line 729
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    :goto_9
    invoke-static {v4, v7, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-lez v5, :cond_d

    .line 746
    .line 747
    const/4 v5, 0x0

    .line 748
    invoke-static {v4, v11, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_d

    .line 753
    .line 754
    invoke-static {v4, v11, v4}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v4, v11, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    iget-object v6, v10, Ldlj0;->b:Lzlj0;

    .line 763
    .line 764
    invoke-virtual {v6}, Lzlj0;->n()Lzjj0;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    if-eqz v6, :cond_d

    .line 769
    .line 770
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    if-eqz v6, :cond_d

    .line 775
    .line 776
    invoke-virtual {v6, v4, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :cond_d
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_f

    .line 784
    .line 785
    iget-object v2, v10, Ldlj0;->b:Lzlj0;

    .line 786
    .line 787
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-eqz v2, :cond_e

    .line 792
    .line 793
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    goto :goto_a

    .line 798
    :cond_e
    const/4 v12, 0x0

    .line 799
    :goto_a
    invoke-static {v3}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_f

    .line 808
    .line 809
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/b$e;->a:Lphysicswallah/ai/ai_quiz/navigation/b$e;

    .line 810
    .line 811
    invoke-virtual {v10, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 812
    .line 813
    .line 814
    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 815
    .line 816
    return-object v0
.end method
