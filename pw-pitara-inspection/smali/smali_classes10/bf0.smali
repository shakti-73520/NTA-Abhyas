.class public final Lbf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 5
    .line 6
    iput-object p2, p0, Lbf0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lbf0;->c:Ltoj0;

    .line 9
    .line 10
    iput-object p4, p0, Lbf0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbf0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbf0;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lzjj0;

    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    const-string v1, "$this$composable"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "it"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "data"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 50
    .line 51
    iget-object v0, p0, Lbf0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 52
    .line 53
    invoke-interface {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;->getRoute()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "Missing nav arg for "

    .line 58
    .line 59
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const-string v4, "NavExt"

    .line 67
    .line 68
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-nez p1, :cond_2

    .line 72
    .line 73
    const-string p1, ""

    .line 74
    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params$b;

    .line 82
    .line 83
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lu2t;

    .line 88
    .line 89
    invoke-virtual {v0, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object v4, p1

    .line 97
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 98
    .line 99
    const-class p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

    .line 100
    .line 101
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 108
    .line 109
    const-string v3, " "

    .line 110
    .line 111
    invoke-static {v0, p1, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v6, 0x4

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v1

    .line 122
    :goto_0
    move-object v5, p1

    .line 123
    check-cast v5, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

    .line 124
    .line 125
    const p1, 0x1082e0ce

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getQuizId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object p1, v1

    .line 139
    :goto_1
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getQuizTopic()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v0, v1

    .line 151
    :goto_2
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getQuizIconUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v2, v1

    .line 163
    :goto_3
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getSource()Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move-object v3, v1

    .line 175
    :goto_4
    new-instance v9, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 176
    .line 177
    invoke-direct {v9, p1, v0, v2}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getEntrySource()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_7
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v0, p0, Lbf0;->c:Ltoj0;

    .line 191
    .line 192
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    or-int/2addr p1, v2

    .line 197
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    or-int/2addr p1, v2

    .line 202
    iget-object v11, p0, Lbf0;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    or-int/2addr p1, v2

    .line 209
    iget-object v2, p0, Lbf0;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    or-int/2addr p1, v2

    .line 216
    iget-object v2, p0, Lbf0;->f:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    or-int/2addr p1, v2

    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-nez p1, :cond_8

    .line 230
    .line 231
    if-ne v2, v12, :cond_9

    .line 232
    .line 233
    :cond_8
    new-instance v2, Lphysicswallah/ai/ai_quiz/navigation/q;

    .line 234
    .line 235
    iget-object v7, p0, Lbf0;->e:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v8, p0, Lbf0;->f:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v4, p0, Lbf0;->c:Ltoj0;

    .line 240
    .line 241
    iget-object v6, p0, Lbf0;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct/range {v2 .. v8}, Lphysicswallah/ai/ai_quiz/navigation/q;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Ltoj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    or-int/2addr p1, v4

    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez p1, :cond_a

    .line 265
    .line 266
    if-ne v4, v12, :cond_b

    .line 267
    .line 268
    :cond_a
    new-instance v4, Lphysicswallah/ai/ai_quiz/navigation/r;

    .line 269
    .line 270
    invoke-direct {v4, v0, v11}, Lphysicswallah/ai/ai_quiz/navigation/r;-><init>(Ltoj0;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    move-object v5, v9

    .line 279
    iget-object v9, p0, Lbf0;->d:Ljava/lang/String;

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move-object v8, v1

    .line 283
    move-object v1, v3

    .line 284
    move-object v3, v2

    .line 285
    iget-object v2, p0, Lbf0;->b:Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    iget-object v6, p0, Lbf0;->e:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v7, p0, Lbf0;->f:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static/range {v1 .. v11}, Lac0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1
.end method
