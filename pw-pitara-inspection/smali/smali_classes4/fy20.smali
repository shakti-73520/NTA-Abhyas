.class public final Lfy20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lvar0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvar0;)V
    .locals 1
    .param p1    # Lvar0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "plansRemoteDataSource"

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
    iput-object p1, p0, Lfy20;->a:Lvar0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;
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
    instance-of v0, p2, Ley20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ley20;

    .line 7
    .line 8
    iget v1, v0, Ley20;->c:I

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
    iput v1, v0, Ley20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ley20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ley20;-><init>(Lfy20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ley20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ley20;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;->getPlanId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v3, v0, Ley20;->c:I

    .line 60
    .line 61
    iget-object v2, p0, Lfy20;->a:Lvar0;

    .line 62
    .line 63
    invoke-interface {v2, p2, p1, v0}, Lvar0;->f(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p1, :cond_f

    .line 75
    .line 76
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/penpencil/purchase/data/remote/PlansStoreItemLanguageResponse;

    .line 83
    .line 84
    if-eqz p1, :cond_e

    .line 85
    .line 86
    const-string p2, "<this>"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/purchase/data/remote/PlansStoreItemLanguageResponse;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v0, ""

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    sget-object p2, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v2, p2

    .line 107
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/purchase/data/remote/PlansStoreItemLanguageResponse;->getSubText()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    sget-object p2, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v4, p2

    .line 121
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/purchase/data/remote/PlansStoreItemLanguageResponse;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    sget-object p2, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v3, p2

    .line 135
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/purchase/data/remote/PlansStoreItemLanguageResponse;->getProductId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    sget-object p2, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v0

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-object v5, p2

    .line 149
    :goto_5
    invoke-virtual {p1}, Lcom/penpencil/purchase/data/remote/PlansStoreItemLanguageResponse;->getImage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    sget-object p2, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 158
    .line 159
    .line 160
    move-object v6, v0

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    move-object v6, p2

    .line 163
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/purchase/data/remote/PlansStoreItemLanguageResponse;->getLanguages()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_d

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance p2, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v1, 0xa

    .line 174
    .line 175
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/penpencil/purchase/data/remote/BookLanguageItem;

    .line 197
    .line 198
    new-instance v7, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/remote/BookLanguageItem;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v8, :cond_9

    .line 205
    .line 206
    sget-object v8, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 209
    .line 210
    .line 211
    move-object v8, v0

    .line 212
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/remote/BookLanguageItem;->getProductId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-nez v9, :cond_a

    .line 217
    .line 218
    sget-object v9, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 221
    .line 222
    .line 223
    move-object v9, v0

    .line 224
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/remote/BookLanguageItem;->getQuantity()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    const/4 v1, 0x0

    .line 236
    :goto_8
    invoke-direct {v7, v8, v9, v1}, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    :goto_9
    move-object v7, p2

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    sget-object p2, Ld1x;->a:Ld1x;

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :goto_a
    new-instance v1, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;

    .line 249
    .line 250
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_e
    const/4 v1, 0x0

    .line 255
    :goto_b
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 256
    .line 257
    invoke-direct {p1, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_f
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 262
    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_10
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 267
    .line 268
    if-eqz p1, :cond_11

    .line 269
    .line 270
    :goto_c
    return-object p2

    .line 271
    :cond_11
    new-instance p1, Ltok0;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfy20;->a(Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
