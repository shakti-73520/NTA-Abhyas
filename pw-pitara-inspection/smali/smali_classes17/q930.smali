.class public final Lq930;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4a0;)V
    .locals 1
    .param p1    # Lf4a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "khazanaDataSource"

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
    iput-object p1, p0, Lq930;->a:Lf4a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;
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
    instance-of v0, p2, Lp930;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp930;

    .line 7
    .line 8
    iget v1, v0, Lp930;->c:I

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
    iput v1, v0, Lp930;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp930;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lp930;-><init>(Lq930;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lp930;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lp930;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p2, v2

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;->getProgramId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;->getSubjectId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;->getChapterId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;->getTopicId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput p2, v6, Lp930;->c:I

    .line 71
    .line 72
    iget-object v1, p0, Lq930;->a:Lf4a0;

    .line 73
    .line 74
    invoke-interface/range {v1 .. v6}, Lf4a0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 82
    .line 83
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz p1, :cond_e

    .line 86
    .line 87
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 88
    .line 89
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    if-eqz p1, :cond_c

    .line 96
    .line 97
    const-string p2, "<this>"

    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v1, 0xa

    .line 107
    .line 108
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_d

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;

    .line 130
    .line 131
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    sget-object v3, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;->getProgramId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    sget-object v4, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;->getSubjectId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    sget-object v5, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;->getChapterId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v6, :cond_7

    .line 177
    .line 178
    sget-object v6, Lzx81;->a:Lzx81;

    .line 179
    .line 180
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;->getTopicId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-nez v7, :cond_8

    .line 189
    .line 190
    sget-object v7, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-nez v8, :cond_9

    .line 201
    .line 202
    sget-object v8, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_a

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    const/4 v9, 0x0

    .line 220
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/SubTopicDTO;->getSlug()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    sget-object v1, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_b
    move-object v10, v1

    .line 233
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_c
    sget-object v0, Ld1x;->a:Ld1x;

    .line 241
    .line 242
    :cond_d
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 243
    .line 244
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_e
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 249
    .line 250
    if-eqz p1, :cond_f

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_f
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 254
    .line 255
    if-eqz p1, :cond_10

    .line 256
    .line 257
    :goto_5
    return-object p2

    .line 258
    :cond_10
    new-instance p1, Ltok0;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq930;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
