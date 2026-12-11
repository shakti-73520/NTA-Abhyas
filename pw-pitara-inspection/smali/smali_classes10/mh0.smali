.class public final synthetic Lmh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lz9s;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Llfw;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLz9s;Lkqp;Llfw;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh0;->a:Ljava/util/List;

    iput-boolean p2, p0, Lmh0;->b:Z

    iput-object p3, p0, Lmh0;->c:Lz9s;

    iput-object p4, p0, Lmh0;->d:Lkqp;

    iput-object p5, p0, Lmh0;->e:Llfw;

    iput-object p6, p0, Lmh0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lmh0;->g:Lfti0;

    iput-object p8, p0, Lmh0;->h:Lfti0;

    iput-object p9, p0, Lmh0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_10

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lmh0;->a:Ljava/util/List;

    .line 30
    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_f

    .line 39
    .line 40
    const v0, -0x49b551ae

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lmh0;->b:Z

    .line 47
    .line 48
    iget-object v3, p0, Lmh0;->c:Lz9s;

    .line 49
    .line 50
    iget-object v4, p0, Lmh0;->g:Lfti0;

    .line 51
    .line 52
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    const v0, -0x49b50d62

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 68
    .line 69
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionStatuses()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    move v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move v4, v1

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus;

    .line 107
    .line 108
    instance-of v9, v8, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;

    .line 109
    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    instance-of v8, v8, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$IncorrectAttempt;

    .line 113
    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_2
    invoke-virtual {v3}, Li7p0;->k()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, v2

    .line 124
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    int-to-float p2, v4

    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-float p1, p1

    .line 136
    div-float v7, p2, p1

    .line 137
    .line 138
    :cond_5
    move v2, v7

    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v6, :cond_6

    .line 144
    .line 145
    new-instance p1, Lqh0;

    .line 146
    .line 147
    invoke-direct {p1, v1}, Lqh0;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v3, p1

    .line 154
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v6, :cond_7

    .line 161
    .line 162
    new-instance p1, Lsh0;

    .line 163
    .line 164
    iget-object p2, p0, Lmh0;->h:Lfti0;

    .line 165
    .line 166
    invoke-direct {p1, p2, v1}, Lsh0;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    move-object v4, p1

    .line 173
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    iget-object p1, p0, Lmh0;->d:Lkqp;

    .line 176
    .line 177
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iget-object v7, p0, Lmh0;->e:Llfw;

    .line 182
    .line 183
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    or-int/2addr p2, v8

    .line 188
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-nez p2, :cond_8

    .line 193
    .line 194
    if-ne v8, v6, :cond_9

    .line 195
    .line 196
    :cond_8
    new-instance v8, Lth0;

    .line 197
    .line 198
    invoke-direct {v8, p1, v7, v1}, Lth0;-><init>(Lkqp;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v6, :cond_a

    .line 211
    .line 212
    new-instance p1, Luh0;

    .line 213
    .line 214
    iget-object p2, p0, Lmh0;->i:Lfti0;

    .line 215
    .line 216
    invoke-direct {p1, p2}, Luh0;-><init>(Lfti0;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    move-object v6, p1

    .line 223
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    move-object v7, v5

    .line 226
    move-object v5, v8

    .line 227
    const v8, 0x61b6c00

    .line 228
    .line 229
    .line 230
    move v1, v0

    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-static/range {v0 .. v8}, Lfxw0;->a(Landroidx/compose/ui/Modifier;IFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    move-object v5, v7

    .line 236
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    const p2, -0x49959523

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Li7p0;->k()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    add-int/lit8 v0, p2, 0x1

    .line 251
    .line 252
    move p2, v1

    .line 253
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move-object v2, p1

    .line 258
    check-cast v2, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_c

    .line 265
    .line 266
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 271
    .line 272
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getScore()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    int-to-float v2, v2

    .line 277
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    int-to-float p1, p1

    .line 282
    div-float v7, v2, p1

    .line 283
    .line 284
    :cond_c
    move v2, v7

    .line 285
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 290
    .line 291
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getScore()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iget-object p1, p0, Lmh0;->f:Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-nez v4, :cond_d

    .line 306
    .line 307
    if-ne v7, v6, :cond_e

    .line 308
    .line 309
    :cond_d
    new-instance v7, Lvh0;

    .line 310
    .line 311
    invoke-direct {v7, p1, p2}, Lvh0;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    move-object v4, v7

    .line 318
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static/range {v0 .. v6}, Lui0;->c(IIFILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_f
    const p1, -0x4987a804

    .line 332
    .line 333
    .line 334
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    :goto_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p1
.end method
