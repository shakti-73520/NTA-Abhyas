.class public final synthetic Lfvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;

    iput-object p2, p0, Lfvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    iput-object p3, p0, Lfvw0;->c:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    iget-object v1, p0, Lfvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    .line 9
    .line 10
    const-string v2, "question"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "viewModel"

    .line 16
    .line 17
    iget-object v4, p0, Lfvw0;->c:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 18
    .line 19
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getMarkedSolutions()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getQuestion()Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v5, v6

    .line 66
    :goto_1
    const-string v7, "Single"

    .line 67
    .line 68
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getQuestion()Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;->getOptions()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;

    .line 101
    .line 102
    invoke-virtual {v7, v9}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->setSelected(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->setMarkedSolutions(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getQuestion()Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;->getOptions()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_a

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_a

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->get_id()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->get_id()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->isSelected()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->setSelected(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {v7, v8}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->setSelected(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->get_id()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {v0, v3}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->setMarkedSolutions(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const-string v7, "Multiple"

    .line 179
    .line 180
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getQuestion()Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;->getOptions()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_a

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;

    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->get_id()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->get_id()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->isSelected()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_8

    .line 231
    .line 232
    invoke-virtual {v7, v9}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->setSelected(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->get_id()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v3}, Lyrg1;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v10, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-virtual {v7, v8}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->setSelected(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->get_id()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-eqz v7, :cond_9

    .line 255
    .line 256
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_5
    sget-object v7, Ld1x;->a:Ld1x;

    .line 260
    .line 261
    invoke-virtual {v0, v7}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->setMarkedSolutions(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->setMarkedSolutions(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "Attempted"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->setStatus(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ljku;

    .line 284
    .line 285
    invoke-direct {v2, v4, v0, v6}, Ljku;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lhap;)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x3

    .line 289
    invoke-static {v1, v6, v6, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0
.end method
