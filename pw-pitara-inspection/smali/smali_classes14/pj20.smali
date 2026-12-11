.class public final Lpj20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lwzh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll8z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwzh;Ll8z;)V
    .locals 1
    .param p1    # Lwzh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll8z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "checkoutOrderSummaryDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fbtTagMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpj20;->a:Lwzh;

    .line 15
    .line 16
    iput-object p2, p0, Lpj20;->b:Ll8z;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;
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
    instance-of v2, v1, Loj20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Loj20;

    .line 11
    .line 12
    iget v3, v2, Loj20;->c:I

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
    iput v3, v2, Loj20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Loj20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Loj20;-><init>(Lpj20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Loj20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Loj20;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;->getPlanId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput v5, v2, Loj20;->c:I

    .line 64
    .line 65
    iget-object v6, v0, Lpj20;->a:Lwzh;

    .line 66
    .line 67
    invoke-interface {v6, v1, v4, v2}, Lwzh;->m(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v2, :cond_e

    .line 79
    .line 80
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    iget-object v2, v0, Lpj20;->b:Ll8z;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    sget-object v1, Ld1x;->a:Ld1x;

    .line 96
    .line 97
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtTagDto;

    .line 121
    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtTagDto;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_6

    .line 129
    .line 130
    sget-object v4, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_6
    move-object v8, v4

    .line 137
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtTagDto;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    sget-object v4, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_7
    move-object v10, v4

    .line 150
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtTagDto;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtTagDto;->isDefault()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    :cond_8
    move v12, v6

    .line 169
    new-instance v7, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 173
    .line 174
    .line 175
    move-object v4, v7

    .line 176
    :cond_9
    if-eqz v4, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v3, 0xa

    .line 185
    .line 186
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move v3, v6

    .line 198
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_d

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    add-int/lit8 v8, v3, 0x1

    .line 209
    .line 210
    if-ltz v3, :cond_c

    .line 211
    .line 212
    move-object v9, v7

    .line 213
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    .line 214
    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    move v13, v5

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    move v13, v6

    .line 220
    :goto_4
    const/16 v15, 0x17

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static/range {v9 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move v3, v8

    .line 236
    goto :goto_3

    .line 237
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 238
    .line 239
    .line 240
    throw v4

    .line 241
    :cond_d
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 242
    .line 243
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_e
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 248
    .line 249
    if-eqz v2, :cond_f

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_f
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 253
    .line 254
    if-eqz v2, :cond_10

    .line 255
    .line 256
    :goto_5
    return-object v1

    .line 257
    :cond_10
    new-instance v1, Ltok0;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpj20;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
