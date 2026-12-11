.class public final Lg75;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;",
        "Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;)Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;
    .locals 10
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;->getData()Lcom/penpencil/sarthi/data/remote/dto/Data;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const/16 v2, 0xa

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;->getData()Lcom/penpencil/sarthi/data/remote/dto/Data;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/Data;->getResult()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/penpencil/sarthi/data/remote/dto/ResultDto;

    .line 50
    .line 51
    invoke-static {v2}, Lg75;->b(Lcom/penpencil/sarthi/data/remote/dto/ResultDto;)Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/Data;->getMathpixText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/Data;->getRequestId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v2, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0, p0}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;->getResult()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/penpencil/sarthi/data/remote/dto/ResultDto;

    .line 109
    .line 110
    invoke-static {v2}, Lg75;->b(Lcom/penpencil/sarthi/data/remote/dto/ResultDto;)Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_3
    move-object v5, v3

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    sget-object v3, Ld1x;->a:Ld1x;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;->getMathpixText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_6
    move-object v6, v0

    .line 130
    new-instance v4, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x4

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    return-object v4
.end method

.method public static b(Lcom/penpencil/sarthi/data/remote/dto/ResultDto;)Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/data/remote/dto/ResultDto;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    move-object v2, v0

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/data/remote/dto/ResultDto;->getQuestionId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    move-object v3, v0

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/data/remote/dto/ResultDto;->getSolutions()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_21

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_20

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/penpencil/sarthi/data/remote/dto/SolutionDto;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SolutionDto;->getDefault()Lcom/penpencil/sarthi/data/remote/dto/DefaultDto;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v5, :cond_10

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/DefaultDto;->getText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    sget-object v7, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/DefaultDto;->getVideoSolution()Lcom/penpencil/sarthi/data/remote/dto/VideoSolutionDto;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoSolutionDto;->getType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    :cond_3
    sget-object v8, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :cond_4
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoSolutionDto;->getUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v9, :cond_6

    .line 106
    .line 107
    :cond_5
    sget-object v9, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_6
    if-eqz v5, :cond_f

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoSolutionDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_f

    .line 120
    .line 121
    new-instance v10, Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-nez v11, :cond_7

    .line 128
    .line 129
    sget-object v11, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-nez v12, :cond_8

    .line 140
    .line 141
    sget-object v12, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :cond_8
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getImage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-nez v13, :cond_9

    .line 152
    .line 153
    sget-object v13, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    :cond_9
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getEmbedCode()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-nez v14, :cond_a

    .line 164
    .line 165
    sget-object v14, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    :cond_a
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getDescription()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    if-nez v15, :cond_b

    .line 176
    .line 177
    sget-object v15, Lzx81;->a:Lzx81;

    .line 178
    .line 179
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    :cond_b
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getDuration()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    if-nez v16, :cond_c

    .line 188
    .line 189
    sget-object v16, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    :cond_c
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getStatus()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    if-nez v17, :cond_d

    .line 200
    .line 201
    sget-object v17, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    :cond_d
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getTypes()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v5, :cond_e

    .line 212
    .line 213
    sget-object v5, Ld1x;->a:Ld1x;

    .line 214
    .line 215
    :cond_e
    move-object/from16 v18, v5

    .line 216
    .line 217
    const/16 v26, 0x7f00

    .line 218
    .line 219
    const/16 v27, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    invoke-direct/range {v10 .. v27}, Lcom/penpencil/sarthi/domain/model/VideoDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_f
    move-object v10, v6

    .line 240
    :goto_1
    new-instance v5, Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 241
    .line 242
    invoke-direct {v5, v8, v9, v10}, Lcom/penpencil/sarthi/domain/model/VideoSolution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoDetail;)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 246
    .line 247
    invoke-direct {v8, v7, v5}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoSolution;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_10
    move-object v8, v6

    .line 252
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SolutionDto;->getEnglish()Lcom/penpencil/sarthi/data/remote/dto/DefaultDto;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_1f

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/DefaultDto;->getText()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v5, :cond_11

    .line 263
    .line 264
    sget-object v5, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :cond_11
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/DefaultDto;->getVideoSolution()Lcom/penpencil/sarthi/data/remote/dto/VideoSolutionDto;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_12

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoSolutionDto;->getType()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-nez v7, :cond_13

    .line 281
    .line 282
    :cond_12
    sget-object v7, Lzx81;->a:Lzx81;

    .line 283
    .line 284
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    :cond_13
    if-eqz v4, :cond_14

    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoSolutionDto;->getUrl()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-nez v9, :cond_15

    .line 295
    .line 296
    :cond_14
    sget-object v9, Lzx81;->a:Lzx81;

    .line 297
    .line 298
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    :cond_15
    if-eqz v4, :cond_1e

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoSolutionDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_1e

    .line 309
    .line 310
    new-instance v10, Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-nez v6, :cond_16

    .line 317
    .line 318
    sget-object v6, Lzx81;->a:Lzx81;

    .line 319
    .line 320
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    :cond_16
    move-object v11, v6

    .line 325
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-nez v6, :cond_17

    .line 330
    .line 331
    sget-object v6, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :cond_17
    move-object v12, v6

    .line 338
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getImage()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-nez v6, :cond_18

    .line 343
    .line 344
    sget-object v6, Lzx81;->a:Lzx81;

    .line 345
    .line 346
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    :cond_18
    move-object v13, v6

    .line 351
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getEmbedCode()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-nez v6, :cond_19

    .line 356
    .line 357
    sget-object v6, Lzx81;->a:Lzx81;

    .line 358
    .line 359
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    :cond_19
    move-object v14, v6

    .line 364
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getDescription()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-nez v6, :cond_1a

    .line 369
    .line 370
    sget-object v6, Lzx81;->a:Lzx81;

    .line 371
    .line 372
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :cond_1a
    move-object v15, v6

    .line 377
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getDuration()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v6, :cond_1b

    .line 382
    .line 383
    sget-object v6, Lzx81;->a:Lzx81;

    .line 384
    .line 385
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    :cond_1b
    move-object/from16 v16, v6

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getStatus()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-nez v6, :cond_1c

    .line 396
    .line 397
    sget-object v6, Lzx81;->a:Lzx81;

    .line 398
    .line 399
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    :cond_1c
    move-object/from16 v17, v6

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailDto;->getTypes()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-nez v4, :cond_1d

    .line 410
    .line 411
    sget-object v4, Ld1x;->a:Ld1x;

    .line 412
    .line 413
    :cond_1d
    move-object/from16 v18, v4

    .line 414
    .line 415
    const/16 v26, 0x7f00

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    invoke-direct/range {v10 .. v27}, Lcom/penpencil/sarthi/domain/model/VideoDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    .line 435
    .line 436
    move-object v6, v10

    .line 437
    :cond_1e
    new-instance v4, Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 438
    .line 439
    invoke-direct {v4, v7, v9, v6}, Lcom/penpencil/sarthi/domain/model/VideoSolution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoDetail;)V

    .line 440
    .line 441
    .line 442
    new-instance v6, Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 443
    .line 444
    invoke-direct {v6, v5, v4}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoSolution;)V

    .line 445
    .line 446
    .line 447
    :cond_1f
    new-instance v4, Lcom/penpencil/sarthi/domain/model/Solution;

    .line 448
    .line 449
    invoke-direct {v4, v8, v6}, Lcom/penpencil/sarthi/domain/model/Solution;-><init>(Lcom/penpencil/sarthi/domain/model/DefaultSolution;Lcom/penpencil/sarthi/domain/model/DefaultSolution;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_20
    :goto_3
    move-object v4, v1

    .line 458
    goto :goto_4

    .line 459
    :cond_21
    sget-object v1, Ld1x;->a:Ld1x;

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/data/remote/dto/ResultDto;->getQuestionText()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-nez v0, :cond_22

    .line 467
    .line 468
    sget-object v0, Lzx81;->a:Lzx81;

    .line 469
    .line 470
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :cond_22
    move-object v5, v0

    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/data/remote/dto/ResultDto;->getFuzzRatio()Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/4 v1, 0x0

    .line 480
    if-eqz v0, :cond_23

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    goto :goto_5

    .line 487
    :cond_23
    move v0, v1

    .line 488
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/data/remote/dto/ResultDto;->isRatioEnable()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_24

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    :cond_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    new-instance v1, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    .line 507
    .line 508
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 509
    .line 510
    .line 511
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;

    .line 2
    .line 3
    invoke-static {p1}, Lg75;->a(Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;)Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
