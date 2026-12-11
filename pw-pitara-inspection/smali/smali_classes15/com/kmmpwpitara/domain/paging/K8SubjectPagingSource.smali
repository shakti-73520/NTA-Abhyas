.class public final Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/kmmpwpitara/domain/model/K8Subject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001c2\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004:\u0001\u001cB\u001f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ5\u0010\u0010\u001a\u0004\u0018\u00010\u00022\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\rj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JD\u0010\u0017\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0015j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u00162\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0012j\u0008\u0012\u0004\u0012\u00020\u0002`\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;",
        "Landroidx/paging/PagingSource;",
        "",
        "Lcom/kmmpwpitara/domain/model/K8Subject;",
        "Lapp/cash/paging/PagingSource;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "k8TimelessDataSource",
        "",
        "programId",
        "Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;",
        "k8SubjectMapper",
        "<init>",
        "(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Ljava/lang/String;Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;)V",
        "Landroidx/paging/b1;",
        "Lapp/cash/paging/PagingState;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/b1;)Ljava/lang/Integer;",
        "Landroidx/paging/PagingSource$a;",
        "Lapp/cash/paging/PagingSourceLoadParams;",
        "params",
        "Landroidx/paging/PagingSource$LoadResult;",
        "Lapp/cash/paging/PagingSourceLoadResult;",
        "load",
        "(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "Ljava/lang/String;",
        "Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;",
        "Companion",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_ITEMS_LIMIT:I = 0x14

.field public static final DEFAULT_PAGE:I = 0x1


# instance fields
.field private final k8SubjectMapper:Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8TimelessDataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->Companion:Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Ljava/lang/String;Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "k8TimelessDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "programId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "k8SubjectMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->k8TimelessDataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->programId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->k8SubjectMapper:Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Integer;
    .locals 3
    .param p1    # Landroidx/paging/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/b1<",
            "Ljava/lang/Integer;",
            "Lcom/kmmpwpitara/domain/model/K8Subject;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Landroidx/paging/b1;->b:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Landroidx/paging/b1;->a(I)Landroidx/paging/PagingSource$LoadResult$Page;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 6
    invoke-static {v2, v0}, Lesi0;->e(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    .line 8
    invoke-static {p1, v0}, Lxv00;->a(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/paging/PagingSource$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Integer;",
            "Lcom/kmmpwpitara/domain/model/K8Subject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->label:I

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
    iput v1, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;-><init>(Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->I$0:I

    .line 38
    .line 39
    iget-object v0, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/paging/PagingSource$a;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move p1, v3

    .line 75
    :goto_1
    iget-object p2, p0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->k8TimelessDataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->programId:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput p1, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->I$0:I

    .line 82
    .line 83
    iput v3, v0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource$load$1;->label:I

    .line 84
    .line 85
    const/16 v5, 0x14

    .line 86
    .line 87
    invoke-interface {p2, v2, p1, v5, v0}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;->getK8Subjects(Ljava/lang/String;IILhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    :goto_2
    check-cast p2, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 95
    .line 96
    instance-of v0, p2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object v0, p0, Lcom/kmmpwpitara/domain/paging/K8SubjectPagingSource;->k8SubjectMapper:Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;

    .line 101
    .line 102
    check-cast p2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-virtual {p2}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Llrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-direct {v0, p2}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string p2, "<this>"

    .line 120
    .line 121
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/util/List;

    .line 129
    .line 130
    if-nez p2, :cond_5

    .line 131
    .line 132
    sget-object p2, Ld1x;->a:Ld1x;

    .line 133
    .line 134
    :cond_5
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 135
    .line 136
    if-ne p1, v3, :cond_6

    .line 137
    .line 138
    move-object v2, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    add-int/lit8 v1, p1, -0x1

    .line 141
    .line 142
    new-instance v2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    add-int/2addr p1, v3

    .line 155
    new-instance v4, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-direct {v0, p2, v2, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 169
    .line 170
    sget-object p2, Ld1x;->a:Ld1x;

    .line 171
    .line 172
    invoke-direct {p1, p2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_9
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 177
    .line 178
    sget-object p2, Ld1x;->a:Ld1x;

    .line 179
    .line 180
    invoke-direct {p1, p2, v4, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :goto_5
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 185
    .line 186
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    return-object p2
.end method
