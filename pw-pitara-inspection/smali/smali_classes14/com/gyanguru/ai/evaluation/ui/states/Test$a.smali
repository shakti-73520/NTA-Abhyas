.class public final Lcom/gyanguru/ai/evaluation/ui/states/Test$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/ui/states/Test;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/gyanguru/ai/evaluation/ui/states/Test;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    new-instance v15, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 34
    .line 35
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v15, v1, v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v16, Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;

    .line 47
    .line 48
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v18

    .line 52
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState$a;->a()Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 62
    .line 63
    .line 64
    move-result-object v19

    .line 65
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 66
    .line 67
    const/high16 v21, 0x20000

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const-wide/16 v12, 0x0

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v17, 0x1

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    invoke-direct/range {v1 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public static b(Lcom/gyanguru/ai/evaluation/data/response/TestDto;ZI)Lcom/gyanguru/ai/evaluation/ui/states/Test;
    .locals 23
    .param p0    # Lcom/gyanguru/ai/evaluation/data/response/TestDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTag2()Lrmb1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lrmb1;->c:Lrmb1;

    .line 23
    .line 24
    const-string v4, "Finished"

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTag1()Lqmb1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v5, Lqmb1;->b:Lqmb1;

    .line 49
    .line 50
    if-ne v0, v5, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTag1()Lqmb1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v5, Lqmb1;->c:Lqmb1;

    .line 60
    .line 61
    if-ne v0, v5, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 67
    .line 68
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getQbgSubject()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTotalMarks()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v7, 0x0

    .line 96
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getStartTime()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v9, "getDate(...)"

    .line 105
    .line 106
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getStartTime()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v10}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const-string v11, "getTime(...)"

    .line 118
    .line 119
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getEndTime()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v12}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getEndTime()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getEndTime()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11}, Lusr;->m(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const-string v15, "Submitted"

    .line 157
    .line 158
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    new-instance v15, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getQbgSubjectId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 v17, v0

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getQbgSubject()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v15, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTag2()Lrmb1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v3, :cond_6

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;

    .line 196
    .line 197
    :goto_2
    move-object/from16 v16, v0

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$a;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTag1()Lqmb1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v1, Lqmb1;->b:Lqmb1;

    .line 226
    .line 227
    if-ne v0, v1, :cond_a

    .line 228
    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTag1()Lqmb1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Lqmb1;->c:Lqmb1;

    .line 242
    .line 243
    if-ne v0, v1, :cond_c

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_b
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_c
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :goto_3
    add-int/lit8 v0, p2, 0x1

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getQbgQuestionId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState$a;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState$a;->a()Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    const/high16 v21, 0x20000

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    move-object v4, v5

    .line 284
    const/4 v5, 0x0

    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    move-object/from16 v3, v18

    .line 288
    .line 289
    move-object/from16 v18, v1

    .line 290
    .line 291
    move-object v1, v3

    .line 292
    move v3, v11

    .line 293
    move-object v11, v9

    .line 294
    move-object v9, v10

    .line 295
    move-object v10, v12

    .line 296
    move-wide v12, v13

    .line 297
    move v14, v3

    .line 298
    move-object/from16 v3, v17

    .line 299
    .line 300
    move/from16 v17, v0

    .line 301
    .line 302
    invoke-direct/range {v1 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    return-object v1
.end method
