.class public final synthetic Lxlw0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkvx0;

    .line 10
    .line 11
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkvx0;

    .line 32
    .line 33
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 34
    .line 35
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lf561;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lkvx0;

    .line 69
    .line 70
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v5, v2

    .line 103
    check-cast v5, Lf561;

    .line 104
    .line 105
    invoke-virtual {v5}, Lf561;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lkvx0;

    .line 120
    .line 121
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 122
    .line 123
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    move v7, v4

    .line 149
    :goto_0
    if-ge v6, v7, :cond_2

    .line 150
    .line 151
    invoke-virtual {v5}, Lf561;->a()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object v2, v3

    .line 165
    :goto_1
    check-cast v2, Lf561;

    .line 166
    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lkvx0;

    .line 176
    .line 177
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 178
    .line 179
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {v1}, Lf561;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const-string v5, "backward"

    .line 204
    .line 205
    invoke-virtual {v0, v5, v1, v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->p(Ljava/lang/String;ILf561;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lkvx0;

    .line 213
    .line 214
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 215
    .line 216
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v5, v2

    .line 245
    check-cast v5, Lf561;

    .line 246
    .line 247
    invoke-virtual {v5}, Lf561;->a()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lkvx0;

    .line 262
    .line 263
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 264
    .line 265
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 270
    .line 271
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-eqz v7, :cond_7

    .line 276
    .line 277
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 282
    .line 283
    if-eqz v7, :cond_7

    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    goto :goto_2

    .line 290
    :cond_7
    move v7, v4

    .line 291
    :goto_2
    if-ge v6, v7, :cond_6

    .line 292
    .line 293
    invoke-virtual {v5}, Lf561;->a()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    move-object v3, v2

    .line 306
    :cond_8
    check-cast v3, Lf561;

    .line 307
    .line 308
    if-nez v3, :cond_9

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {v0, v3, v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->s(Lf561;Z)V

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0
.end method
