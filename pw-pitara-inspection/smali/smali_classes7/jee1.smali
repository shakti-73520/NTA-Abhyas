.class public final Ljee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/TestSeriesUseCaseInteractor;


# instance fields
.field public final a:Ls330;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldss0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lwc30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls330;Ldss0;Lwc30;)V
    .locals 1
    .param p1    # Ls330;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldss0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwc30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getReportTagsDataUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postSubmitReportWidgetsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testInstructionsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljee1;->a:Ls330;

    .line 20
    .line 21
    iput-object p2, p0, Ljee1;->b:Ldss0;

    .line 22
    .line 23
    iput-object p3, p0, Ljee1;->c:Lwc30;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getReportTagsDataUseCase(Lcom/penpencil/uxcc/player/models/TagsParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/penpencil/uxcc/player/models/TagsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/models/TagsParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/GetReportTagsData;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Ljee1$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljee1$a;

    .line 11
    .line 12
    iget v3, v2, Ljee1$a;->f:I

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
    iput v3, v2, Ljee1$a;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljee1$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ljee1$a;-><init>(Ljee1;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ljee1$a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ljee1$a;->f:I

    .line 34
    .line 35
    const-string v5, "dto"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v4, v2, Ljee1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    iget-object v5, v2, Ljee1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget-object v4, v2, Ljee1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget-object v8, v2, Ljee1$a;->a:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/penpencil/ts/domain/usecase/TagsParams;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/TagsParams;->getModule()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/TagsParams;->getSubmodule()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v4, v10, v0}, Lcom/penpencil/ts/domain/usecase/TagsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p2

    .line 101
    .line 102
    iput-object v0, v2, Ljee1$a;->a:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    move-object/from16 v10, p3

    .line 105
    .line 106
    iput-object v10, v2, Ljee1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iput v8, v2, Ljee1$a;->f:I

    .line 109
    .line 110
    iget-object v8, v1, Ljee1;->a:Ls330;

    .line 111
    .line 112
    invoke-virtual {v8, v4, v2}, Ls330;->a(Lcom/penpencil/ts/domain/usecase/TagsParams;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v3, :cond_5

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    move-object v8, v0

    .line 121
    move-object v0, v4

    .line 122
    move-object v4, v10

    .line 123
    :goto_1
    move-object v10, v0

    .line 124
    check-cast v10, Lcom/penpencil/core/network/result/MyResult;

    .line 125
    .line 126
    instance-of v0, v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    move-object v0, v10

    .line 131
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/List;

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    :try_start_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v11, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v12, 0xa

    .line 151
    .line 152
    invoke-static {v0, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_8

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lcom/penpencil/ts/domain/model/GetReportTagsData;

    .line 174
    .line 175
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/GetReportTagsData;->getOrganizationId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/GetReportTagsData;->getTagsItem()Lcom/penpencil/ts/domain/model/TagsItem;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-eqz v14, :cond_7

    .line 187
    .line 188
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v15, Lcom/penpencil/uxcc/player/models/TagsItem;

    .line 192
    .line 193
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/TagsItem;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/TagsItem;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/TagsItem;->getStatus()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-direct {v15, v6, v7, v14}, Lcom/penpencil/uxcc/player/models/TagsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object v15, v9

    .line 210
    :goto_4
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/GetReportTagsData;->getModule()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/GetReportTagsData;->getSubmodule()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    new-instance v12, Lcom/penpencil/uxcc/player/models/GetReportTagsData;

    .line 219
    .line 220
    invoke-direct {v12, v13, v15, v6, v7}, Lcom/penpencil/uxcc/player/models/GetReportTagsData;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/player/models/TagsItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    const/4 v6, 0x3

    .line 227
    const/4 v7, 0x2

    .line 228
    goto :goto_3

    .line 229
    :goto_5
    const-string v5, "mapGetReportTagsDataListTestSeriesToUxcc mappers"

    .line 230
    .line 231
    invoke-static {v5, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    sget-object v11, Ld1x;->a:Ld1x;

    .line 235
    .line 236
    :cond_8
    iput-object v9, v2, Ljee1$a;->a:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    iput-object v4, v2, Ljee1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    iput-object v10, v2, Ljee1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    iput v5, v2, Ljee1$a;->f:I

    .line 244
    .line 245
    invoke-interface {v8, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v3, :cond_9

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_9
    move-object v5, v4

    .line 253
    move-object v4, v10

    .line 254
    :goto_6
    move-object v10, v4

    .line 255
    move-object v4, v5

    .line 256
    :cond_a
    instance-of v0, v10, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    move-object v0, v10

    .line 261
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Laal;

    .line 268
    .line 269
    iput-object v9, v2, Ljee1$a;->a:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    iput-object v9, v2, Ljee1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    iput-object v10, v2, Ljee1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 274
    .line 275
    const/4 v5, 0x3

    .line 276
    iput v5, v2, Ljee1$a;->f:I

    .line 277
    .line 278
    invoke-interface {v4, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v3, :cond_b

    .line 283
    .line 284
    :goto_7
    return-object v3

    .line 285
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0
.end method

.method public final getTestInstructionsUseCase(Lcom/penpencil/uxcc/player/models/TestInstructionsParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 31
    .param p1    # Lcom/penpencil/uxcc/player/models/TestInstructionsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/models/TestInstructionsParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/uxcc/player/models/TestInstructionsData;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Ljee1$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljee1$b;

    .line 11
    .line 12
    iget v3, v2, Ljee1$b;->f:I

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
    iput v3, v2, Ljee1$b;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljee1$b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ljee1$b;-><init>(Ljee1;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ljee1$b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ljee1$b;->f:I

    .line 34
    .line 35
    const-string v5, "dto"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_e

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v4, v2, Ljee1$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    iget-object v5, v2, Ljee1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_3
    iget-object v4, v2, Ljee1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    iget-object v8, v2, Ljee1$b;->a:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/TestInstructionsParams;->getTestId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v4, v0}, Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, p2

    .line 96
    .line 97
    iput-object v0, v2, Ljee1$b;->a:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    move-object/from16 v10, p3

    .line 100
    .line 101
    iput-object v10, v2, Ljee1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    iput v8, v2, Ljee1$b;->f:I

    .line 104
    .line 105
    iget-object v8, v1, Ljee1;->c:Lwc30;

    .line 106
    .line 107
    invoke-virtual {v8, v4, v2}, Lwc30;->a(Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v3, :cond_5

    .line 112
    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :cond_5
    move-object v8, v0

    .line 116
    move-object v0, v4

    .line 117
    move-object v4, v10

    .line 118
    :goto_1
    move-object v10, v0

    .line 119
    check-cast v10, Lcom/penpencil/core/network/result/MyResult;

    .line 120
    .line 121
    instance-of v0, v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 122
    .line 123
    if-eqz v0, :cond_e

    .line 124
    .line 125
    move-object v0, v10

    .line 126
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v11, v0

    .line 133
    check-cast v11, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 134
    .line 135
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lcom/penpencil/uxcc/player/models/TestInstructionsData;

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMaxDuration()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTotalMarks()I

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTotalQuestions()I

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMultiGeneralInstructions()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_6
    move-object/from16 v18, v0

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMultiGeneralInstructions()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_7
    move-object/from16 v19, v0

    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getSyllabus()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_8
    move-object/from16 v20, v0

    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lcom/penpencil/uxcc/player/models/Config;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Config;->isScientificCalculatorEnabled()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Config;->getProctoring()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Config;->getEnableCatPercentile()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-direct {v6, v7, v9, v0}, Lcom/penpencil/uxcc/player/models/Config;-><init>(ZZZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getEnableStateRank()Z

    .line 221
    .line 222
    .line 223
    move-result v22

    .line 224
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getState()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v23

    .line 228
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v7, 0xa

    .line 233
    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    :try_start_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catch_0
    move-exception v0

    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v9, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 269
    .line 270
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v7, Lcom/penpencil/uxcc/player/models/LanguageCodes;

    .line 274
    .line 275
    move-object/from16 p2, v0

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getLanguage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object/from16 p3, v1

    .line 282
    .line 283
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getCode()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    move-object/from16 v21, v6

    .line 288
    .line 289
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/ts/domain/model/LanguageCodes;->isSelected()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-direct {v7, v0, v1, v6}, Lcom/penpencil/uxcc/player/models/LanguageCodes;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, p2

    .line 300
    .line 301
    move-object/from16 v6, v21

    .line 302
    .line 303
    const/16 v7, 0xa

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto :goto_5

    .line 308
    :cond_a
    move-object/from16 v21, v6

    .line 309
    .line 310
    :goto_4
    move-object/from16 v24, v9

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :goto_5
    const-string v1, "mapLanguageCodesListTestSeriesToUxcc mappers"

    .line 314
    .line 315
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    sget-object v9, Ld1x;->a:Ld1x;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_6
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v25

    .line 325
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v26

    .line 329
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategoryFilters()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_b

    .line 334
    .line 335
    :try_start_2
    sget-object v0, Ld1x;->a:Ld1x;

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :catch_2
    move-exception v0

    .line 339
    goto :goto_a

    .line 340
    :cond_b
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 341
    .line 342
    new-instance v1, Ljava/util/ArrayList;

    .line 343
    .line 344
    const/16 v6, 0xa

    .line 345
    .line 346
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_c

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    .line 368
    .line 369
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Lcom/penpencil/uxcc/player/models/UserCategoryFilter;

    .line 373
    .line 374
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getTitle()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getEnum()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-direct {v7, v9, v6}, Lcom/penpencil/uxcc/player/models/UserCategoryFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_c
    :goto_9
    move-object/from16 v27, v1

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :goto_a
    const-string v1, "mapUserCategoryFilterListTestSeriesToUxcc mappers"

    .line 393
    .line 394
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Ld1x;->a:Ld1x;

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :goto_b
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategoryInfoMsg()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v28

    .line 404
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->isSubjective()Z

    .line 405
    .line 406
    .line 407
    move-result v29

    .line 408
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTemplate()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v30

    .line 412
    invoke-direct/range {v12 .. v30}, Lcom/penpencil/uxcc/player/models/TestInstructionsData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/uxcc/player/models/Config;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    iput-object v1, v2, Ljee1$b;->a:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    iput-object v4, v2, Ljee1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    iput-object v10, v2, Ljee1$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 421
    .line 422
    const/4 v1, 0x2

    .line 423
    iput v1, v2, Ljee1$b;->f:I

    .line 424
    .line 425
    invoke-interface {v8, v12, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v3, :cond_d

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_d
    move-object v5, v4

    .line 433
    move-object v4, v10

    .line 434
    :goto_c
    move-object v10, v4

    .line 435
    move-object v4, v5

    .line 436
    :cond_e
    instance-of v0, v10, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 437
    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    move-object v0, v10

    .line 441
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Laal;

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    iput-object v1, v2, Ljee1$b;->a:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    iput-object v1, v2, Ljee1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    iput-object v10, v2, Ljee1$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 455
    .line 456
    const/4 v1, 0x3

    .line 457
    iput v1, v2, Ljee1$b;->f:I

    .line 458
    .line 459
    invoke-interface {v4, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v3, :cond_f

    .line 464
    .line 465
    :goto_d
    return-object v3

    .line 466
    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0
.end method

.method public final postSubmitReportWidgetsUseCase(Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 26
    .param p1    # Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/Unit;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ljee1$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljee1$c;

    .line 11
    .line 12
    iget v3, v2, Ljee1$c;->f:I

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
    iput v3, v2, Ljee1$c;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljee1$c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljee1$c;-><init>(Ljee1;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljee1$c;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ljee1$c;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v4, v2, Ljee1$c;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    iget-object v6, v2, Ljee1$c;->b:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iget-object v4, v2, Ljee1$c;->b:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    iget-object v7, v2, Ljee1$c;->a:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v1

    .line 77
    move-object v1, v7

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "dto"

    .line 84
    .line 85
    move-object/from16 v4, p1

    .line 86
    .line 87
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getProduct()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getSubProduct()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getStudentId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getComment()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getTags()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getQid()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getBatchId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getRouteInfo()Lcom/penpencil/uxcc/player/models/RouteInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/penpencil/ts/domain/model/RouteInfo;

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/models/RouteInfo;->getContentId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/models/RouteInfo;->getTestCategoryId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-direct {v5, v6, v9}, Lcom/penpencil/ts/domain/model/RouteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v17, v5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object/from16 v17, v8

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;->getDeviceMeta()Lcom/penpencil/uxcc/player/models/DeviceMeta;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v19, Lcom/penpencil/ts/domain/model/DeviceMeta;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DeviceMeta;->getPlatform()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DeviceMeta;->getDeviceModel()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v21

    .line 164
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DeviceMeta;->getClientVersion()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v22

    .line 168
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DeviceMeta;->getNetworkType()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DeviceMeta;->getNetworkProvider()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v24

    .line 176
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DeviceMeta;->getTheme()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v25

    .line 180
    invoke-direct/range {v19 .. v25}, Lcom/penpencil/ts/domain/model/DeviceMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v18, v19

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move-object/from16 v18, v8

    .line 187
    .line 188
    :goto_2
    new-instance v9, Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;

    .line 189
    .line 190
    invoke-direct/range {v9 .. v18}, Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/RouteInfo;Lcom/penpencil/ts/domain/model/DeviceMeta;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    iput-object v1, v2, Ljee1$c;->a:Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    move-object/from16 v4, p3

    .line 198
    .line 199
    iput-object v4, v2, Ljee1$c;->b:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    iput v7, v2, Ljee1$c;->f:I

    .line 202
    .line 203
    iget-object v5, v0, Ljee1;->b:Ldss0;

    .line 204
    .line 205
    iget-object v5, v5, Ldss0;->a:Lmde1;

    .line 206
    .line 207
    invoke-static {v9}, Lqsa1;->a(Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;)Lcom/penpencil/ts/data/remote/dto/SubmitReportWidgetsDto;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6, v2}, Lmde1;->i0(Lcom/penpencil/ts/data/remote/dto/SubmitReportWidgetsDto;Llap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-ne v5, v3, :cond_7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    :goto_3
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 219
    .line 220
    instance-of v6, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 221
    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    move-object v6, v5

    .line 225
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lkotlin/Unit;

    .line 232
    .line 233
    iput-object v8, v2, Ljee1$c;->a:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    iput-object v4, v2, Ljee1$c;->b:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    iput-object v5, v2, Ljee1$c;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 238
    .line 239
    const/4 v7, 0x2

    .line 240
    iput v7, v2, Ljee1$c;->f:I

    .line 241
    .line 242
    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v3, :cond_8

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    move-object v6, v4

    .line 250
    move-object v4, v5

    .line 251
    :goto_4
    move-object v5, v4

    .line 252
    move-object v4, v6

    .line 253
    :cond_9
    instance-of v1, v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    move-object v1, v5

    .line 258
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Laal;

    .line 265
    .line 266
    iput-object v8, v2, Ljee1$c;->a:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    iput-object v8, v2, Ljee1$c;->b:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    iput-object v5, v2, Ljee1$c;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 271
    .line 272
    const/4 v5, 0x3

    .line 273
    iput v5, v2, Ljee1$c;->f:I

    .line 274
    .line 275
    invoke-interface {v4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v3, :cond_a

    .line 280
    .line 281
    :goto_5
    return-object v3

    .line 282
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1
.end method
