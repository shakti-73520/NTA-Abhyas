.class public final Lmc20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lar70;)V
    .locals 1
    .param p1    # Lar70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmc20;->a:Lar70;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/ip/domain/usecase/GetChaptersParam;Llap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lcom/ip/domain/usecase/GetChaptersParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Llc20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llc20;

    .line 11
    .line 12
    iget v3, v2, Llc20;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llc20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llc20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llc20;-><init>(Lmc20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llc20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Llc20;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/usecase/GetChaptersParam;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/usecase/GetChaptersParam;->getSubjectId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput v5, v2, Llc20;->c:I

    .line 64
    .line 65
    iget-object v5, v0, Lmc20;->a:Lar70;

    .line 66
    .line 67
    invoke-virtual {v5, v1, v4, v2}, Lar70;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 81
    .line 82
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Laal;

    .line 89
    .line 90
    invoke-static {v1}, Lde4;->e(Laal;)Ltal;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_4
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz v2, :cond_e

    .line 101
    .line 102
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_d

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/ip/data/model/ChapterResponse;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getChapterId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v5, ""

    .line 142
    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    move-object v7, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v7, v4

    .line 148
    :goto_3
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getSubjectId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    move-object v8, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object v8, v4

    .line 157
    :goto_4
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getEnglishName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    move-object v9, v5

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move-object v9, v4

    .line 166
    :goto_5
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getQuestionCount()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/4 v5, 0x0

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    move v10, v4

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    move v10, v5

    .line 180
    :goto_6
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getQuestionCountEasy()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move v11, v4

    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move v11, v5

    .line 193
    :goto_7
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getQuestionCountHard()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    move v12, v4

    .line 204
    goto :goto_8

    .line 205
    :cond_a
    move v12, v5

    .line 206
    :goto_8
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getQuestionCountMedium()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_b

    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    move v13, v4

    .line 217
    goto :goto_9

    .line 218
    :cond_b
    move v13, v5

    .line 219
    :goto_9
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getClassId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getClassIds()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getStreamId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getSectionId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getSectionIds()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    invoke-virtual {v3}, Lcom/ip/data/model/ChapterResponse;->getQuestionCountPyq()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_c

    .line 244
    .line 245
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_c

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    :cond_c
    move v14, v5

    .line 256
    new-instance v6, Lcom/ip/domain/model/Chapter;

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    invoke-direct/range {v6 .. v20}, Lcom/ip/domain/model/Chapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_d
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 269
    .line 270
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_e
    new-instance v1, Ltok0;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw v1
.end method
