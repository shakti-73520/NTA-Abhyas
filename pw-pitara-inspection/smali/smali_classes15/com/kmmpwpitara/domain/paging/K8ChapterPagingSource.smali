.class public final Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/kmmpwpitara/domain/model/K8Chapter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001c2\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004:\u0001\u001cB\u001f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ5\u0010\u0010\u001a\u0004\u0018\u00010\u00022\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\rj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JD\u0010\u0017\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0015j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u00162\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0012j\u0008\u0012\u0004\u0012\u00020\u0002`\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;",
        "Landroidx/paging/PagingSource;",
        "",
        "Lcom/kmmpwpitara/domain/model/K8Chapter;",
        "Lapp/cash/paging/PagingSource;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "k8TimelessDataSource",
        "Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;",
        "chapterParam",
        "Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;",
        "k8ChapterMapper",
        "<init>",
        "(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;)V",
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
        "Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;",
        "Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;",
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

.field public static final Companion:Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_ITEMS_LIMIT:I = 0x14

.field public static final DEFAULT_PAGE:I = 0x1


# instance fields
.field private final chapterParam:Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8ChapterMapper:Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8TimelessDataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->Companion:Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;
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
    const-string v0, "chapterParam"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "k8ChapterMapper"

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
    iput-object p1, p0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->k8TimelessDataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->chapterParam:Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->k8ChapterMapper:Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;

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
            "Lcom/kmmpwpitara/domain/model/K8Chapter;",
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
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;
    .locals 9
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
            "Lcom/kmmpwpitara/domain/model/K8Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->label:I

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
    iput v1, v0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;-><init>(Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->label:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v7, :cond_1

    .line 38
    .line 39
    iget p1, v6, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->I$0:I

    .line 40
    .line 41
    iget-object v0, v6, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroidx/paging/PagingSource$a;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    move v4, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v4, v7

    .line 79
    :goto_2
    iget-object v1, p0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->k8TimelessDataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->chapterParam:Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;->getProgramId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object p1, p0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->chapterParam:Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;->getSubjectId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v8, v6, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, v6, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->I$0:I

    .line 96
    .line 97
    iput v7, v6, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource$load$1;->label:I

    .line 98
    .line 99
    const/16 v5, 0x14

    .line 100
    .line 101
    invoke-interface/range {v1 .. v6}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;->getK8Chapters(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v0, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    move p1, v4

    .line 109
    :goto_3
    check-cast p2, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 110
    .line 111
    instance-of v0, p2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-object v0, p0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;->k8ChapterMapper:Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;

    .line 116
    .line 117
    check-cast p2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    invoke-virtual {p2}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Llrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 130
    .line 131
    invoke-direct {v0, p2}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string p2, "<this>"

    .line 135
    .line 136
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Ljava/util/List;

    .line 144
    .line 145
    if-nez p2, :cond_5

    .line 146
    .line 147
    sget-object p2, Ld1x;->a:Ld1x;

    .line 148
    .line 149
    :cond_5
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 150
    .line 151
    if-ne p1, v7, :cond_6

    .line 152
    .line 153
    move-object v2, v8

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    add-int/lit8 v1, p1, -0x1

    .line 156
    .line 157
    new-instance v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    add-int/2addr p1, v7

    .line 170
    new-instance v8, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    :goto_5
    invoke-direct {v0, p2, v2, v8}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 184
    .line 185
    sget-object p2, Ld1x;->a:Ld1x;

    .line 186
    .line 187
    invoke-direct {p1, p2, v8, v8}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_9
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 192
    .line 193
    sget-object p2, Ld1x;->a:Ld1x;

    .line 194
    .line 195
    invoke-direct {p1, p2, v8, v8}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :goto_6
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return-object p2
.end method
