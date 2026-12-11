.class public final Lh6y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lz5y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lf8y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldq7;Lz5y0;Lf8y0;)V
    .locals 1
    .param p1    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz5y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf8y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "recentVideoDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recentVideoMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "recentLearningLocalDataSource"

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
    iput-object p1, p0, Lh6y0;->a:Ldq7;

    .line 20
    .line 21
    iput-object p2, p0, Lh6y0;->b:Lz5y0;

    .line 22
    .line 23
    iput-object p3, p0, Lh6y0;->c:Lf8y0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;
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
    instance-of v0, p2, Lb6y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb6y0;

    .line 7
    .line 8
    iget v1, v0, Lb6y0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb6y0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb6y0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb6y0;-><init>(Lh6y0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb6y0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb6y0;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lh6y0;->c:Lf8y0;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lb6y0;->b:Ljava/util/List;

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object p1, v0, Lb6y0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;

    .line 74
    .line 75
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lb6y0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;

    .line 83
    .line 84
    iput v7, v0, Lb6y0;->e:I

    .line 85
    .line 86
    const/16 p2, 0xa

    .line 87
    .line 88
    invoke-interface {v3, p2, v0}, Lf8y0;->b(ILlap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_6

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_6
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_d

    .line 103
    .line 104
    iput-object v8, v0, Lb6y0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;

    .line 105
    .line 106
    iput v6, v0, Lb6y0;->e:I

    .line 107
    .line 108
    iget-object p2, p0, Lh6y0;->a:Ldq7;

    .line 109
    .line 110
    invoke-virtual {p2, p1, v0}, Ldq7;->k(Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v1, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 118
    .line 119
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 120
    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    new-instance p2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v4, v2

    .line 151
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    iget-object p1, p0, Lh6y0;->b:Lz5y0;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object v8, v0, Lb6y0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;

    .line 170
    .line 171
    move-object p2, p1

    .line 172
    check-cast p2, Ljava/util/List;

    .line 173
    .line 174
    iput-object p2, v0, Lb6y0;->b:Ljava/util/List;

    .line 175
    .line 176
    iput v5, v0, Lb6y0;->e:I

    .line 177
    .line 178
    invoke-interface {v3, p1, v0}, Lf8y0;->e(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-ne p2, v1, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    :goto_4
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object p2

    .line 191
    :cond_b
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 192
    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    return-object p2

    .line 196
    :cond_c
    new-instance p1, Ltok0;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_d
    new-instance p1, Lf6y0;

    .line 203
    .line 204
    invoke-direct {p1, p2, v8}, Lf6y0;-><init>(Ljava/util/List;Lhap;)V

    .line 205
    .line 206
    .line 207
    iput-object v8, v0, Lb6y0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;

    .line 208
    .line 209
    iput v4, v0, Lb6y0;->e:I

    .line 210
    .line 211
    invoke-static {p1, v0}, Lcom/penpencil/core/network/result/b;->c(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v1, :cond_e

    .line 216
    .line 217
    :goto_5
    return-object v1

    .line 218
    :cond_e
    return-object p1
.end method
