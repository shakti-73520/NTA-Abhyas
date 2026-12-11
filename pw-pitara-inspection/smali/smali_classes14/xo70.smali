.class public final synthetic Lxo70;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/ip/data/model/StartTestResponse;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v3, p1, -0x1

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/ip/data/model/TestQuestion;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getQuestionId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/ip/data/model/TestQuestion;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/ip/data/model/TestQuestion;->getQuestionId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowMultiSelectNextButton()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v6, Lpe60;->a:[Lpe60;

    .line 81
    .line 82
    const-string v6, "PRACTICE"

    .line 83
    .line 84
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->getType()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sget-object v6, Lyd60;->a:[Lyd60;

    .line 105
    .line 106
    const-string v6, "UnAttempted"

    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    if-ne v5, v7, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->checkIsAttempted()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Iterable;

    .line 127
    .line 128
    instance-of v8, v5, Ljava/util/Collection;

    .line 129
    .line 130
    if-eqz v8, :cond_2

    .line 131
    .line 132
    move-object v8, v5

    .line 133
    check-cast v8, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lcom/ip/data/model/Options;

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/ip/data/model/Options;->get_isSelected()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_3

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :cond_4
    :goto_0
    invoke-virtual {v4, v6}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v2, v4}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v0, v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->n(Lcom/ip/data/model/TestQuestion;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getType()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    sget-object v5, Lyd60;->a:[Lyd60;

    .line 205
    .line 206
    if-ne v4, v7, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->p(Lcom/ip/data/model/TestQuestion;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    const-string v6, "SOLUTION_MODE"

    .line 213
    .line 214
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    const-string v5, "EXAM"

    .line 236
    .line 237
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    sub-long/2addr v6, v8

    .line 266
    long-to-int v6, v6

    .line 267
    add-int/2addr v5, v6

    .line 268
    invoke-virtual {v4, v5}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v2, v4}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v0, v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->n(Lcom/ip/data/model/TestQuestion;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/ip/data/model/TestQuestion;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 312
    .line 313
    invoke-static {v4}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->g(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v0, v4}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    :goto_1
    invoke-virtual {v1, v3}, Lcom/ip/ui/testengine/IPTestEngineViewState;->setCurrentPageNumber(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p1
.end method
