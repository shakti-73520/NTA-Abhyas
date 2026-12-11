.class public final Lsk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm4h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm4h0;)V
    .locals 1
    .param p1    # Lm4h0;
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
    iput-object p1, p0, Lsk1;->a:Lm4h0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/reels/domain/usecase/AddCommentParam;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lcom/reels/domain/usecase/AddCommentParam;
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
    instance-of v2, v1, Lrk1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrk1;

    .line 11
    .line 12
    iget v3, v2, Lrk1;->d:I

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
    iput v3, v2, Lrk1;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrk1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrk1;-><init>(Lsk1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrk1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lrk1;->d:I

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
    iget-object v2, v2, Lrk1;->a:Lcom/reels/domain/usecase/AddCommentParam;

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/reels/data/model/AddCommentRequest;

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/AddCommentParam;->getComment()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/AddCommentParam;->getReelId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "REELS"

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/AddCommentParam;->getParentId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-direct {v1, v4, v6, v7, v8}, Lcom/reels/data/model/AddCommentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    iput-object v4, v2, Lrk1;->a:Lcom/reels/domain/usecase/AddCommentParam;

    .line 79
    .line 80
    iput v5, v2, Lrk1;->d:I

    .line 81
    .line 82
    iget-object v6, v0, Lsk1;->a:Lm4h0;

    .line 83
    .line 84
    invoke-virtual {v6, v1, v2}, Lm4h0;->a(Lcom/reels/data/model/AddCommentRequest;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v3, :cond_3

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_3
    move-object v2, v4

    .line 92
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 93
    .line 94
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/reels/data/model/SimpleCommentResponse;

    .line 105
    .line 106
    new-instance v6, Lcom/penpencil/core/domain/model/Comment;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/reels/data/model/SimpleCommentResponse;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v2}, Lcom/reels/domain/usecase/AddCommentParam;->getCommenterId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v1}, Lcom/reels/data/model/SimpleCommentResponse;->getTypeId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v2}, Lcom/reels/domain/usecase/AddCommentParam;->getParentId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v2}, Lcom/reels/domain/usecase/AddCommentParam;->getCommenterThumbnail()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v2}, Lcom/reels/domain/usecase/AddCommentParam;->getCommenterName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v1}, Lcom/reels/data/model/SimpleCommentResponse;->getText()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-virtual {v1}, Lcom/reels/data/model/SimpleCommentResponse;->getCreatedAt()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lhgd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v1}, Lcom/reels/data/model/SimpleCommentResponse;->getUpVoteCount()I

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    invoke-virtual {v1}, Lcom/reels/data/model/SimpleCommentResponse;->getRated()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    :goto_2
    move/from16 v17, v5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const/4 v5, 0x0

    .line 158
    goto :goto_2

    .line 159
    :goto_3
    invoke-virtual {v1}, Lcom/reels/data/model/SimpleCommentResponse;->getChildCommentCount()I

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    const/16 v22, 0x6000

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    invoke-direct/range {v6 .. v23}, Lcom/penpencil/core/domain/model/Comment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 178
    .line 179
    invoke-direct {v1, v6}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_5
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 188
    .line 189
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :cond_6
    new-instance v1, Ltok0;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw v1
.end method
