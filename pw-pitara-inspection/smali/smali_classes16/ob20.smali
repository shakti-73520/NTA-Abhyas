.class public final Lob20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldug;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lipg;Ldug;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldug;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lob20;->a:Lipg;

    .line 15
    .line 16
    iput-object p2, p0, Lob20;->b:Ldug;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;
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
    instance-of v2, v1, Lnb20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnb20;

    .line 11
    .line 12
    iget v3, v2, Lnb20;->d:I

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
    iput v3, v2, Lnb20;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnb20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnb20;-><init>(Lob20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnb20;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnb20;->d:I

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
    iget-object v2, v2, Lnb20;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCityId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCitySlug()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getVerticalSlug()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getExamName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getClassName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCohortId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCohortName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getExcludedCentreId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getEventId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getLat()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getLong()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    new-instance v6, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Ljava/lang/Integer;

    .line 107
    .line 108
    const/16 v5, 0x14

    .line 109
    .line 110
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v5, p1

    .line 114
    .line 115
    iput-object v5, v2, Lnb20;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    iput v1, v2, Lnb20;->d:I

    .line 121
    .line 122
    move-object v1, v3

    .line 123
    iget-object v3, v0, Lob20;->a:Lipg;

    .line 124
    .line 125
    move-object/from16 v5, v17

    .line 126
    .line 127
    move-object/from16 v17, v2

    .line 128
    .line 129
    invoke-interface/range {v3 .. v17}, Lipg;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    move-object v1, v2

    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 140
    .line 141
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 146
    .line 147
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListingPageDto;

    .line 152
    .line 153
    iget-object v3, v0, Lob20;->b:Ldug;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ldug;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListingPageDto;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object v5, v4

    .line 184
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getExcludedCentreId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_4

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCentreId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getExcludedCentreId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 216
    .line 217
    invoke-direct {v1, v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_6
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 227
    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    :goto_3
    return-object v1

    .line 231
    :cond_8
    new-instance v1, Ltok0;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lob20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
