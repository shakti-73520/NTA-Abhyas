.class public final Lmb20;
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
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
        "+",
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

.field public final b:Lcug;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lipg;Lcug;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcug;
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
    iput-object p1, p0, Lmb20;->a:Lipg;

    .line 15
    .line 16
    iput-object p2, p0, Lmb20;->b:Lcug;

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
    instance-of v2, v1, Llb20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llb20;

    .line 11
    .line 12
    iget v3, v2, Llb20;->c:I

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
    iput v3, v2, Llb20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llb20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llb20;-><init>(Lmb20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llb20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Llb20;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCityId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCitySlug()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getVerticalSlug()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getExamName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getClassName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCohortId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCohortName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getExcludedCentreId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getEventId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getLat()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getLong()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    new-instance v6, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Ljava/lang/Integer;

    .line 105
    .line 106
    move-object/from16 p2, v1

    .line 107
    .line 108
    const/16 v1, 0x14

    .line 109
    .line 110
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput v5, v2, Llb20;->c:I

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    iget-object v3, v0, Lmb20;->a:Lipg;

    .line 117
    .line 118
    move-object/from16 v5, p2

    .line 119
    .line 120
    move-object/from16 v17, v2

    .line 121
    .line 122
    invoke-interface/range {v3 .. v17}, Lipg;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_3

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_3
    move-object v1, v2

    .line 130
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 131
    .line 132
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 137
    .line 138
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListingPageDto;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListingPageDto;->getCityDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const/4 v1, 0x0

    .line 152
    :goto_2
    iget-object v2, v0, Lmb20;->b:Lcug;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Ldek;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_5
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :cond_7
    new-instance v1, Ltok0;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 180
    .line 181
    .line 182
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
    invoke-virtual {p0, p1, p2}, Lmb20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
