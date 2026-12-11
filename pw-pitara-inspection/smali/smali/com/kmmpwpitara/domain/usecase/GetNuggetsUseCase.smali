.class public final Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;",
        "Llive/pw/kmp/common/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        ">;+",
        "Ly9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u000020\u0012\u0004\u0012\u00020\u0002\u0012&\u0012$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0010\u0012\u000e\u0012\u0008\u0012\u00060\u0007j\u0002`\u0008\u0018\u00010\u00060\u0003j\u0002`\t0\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ:\u0010\u0011\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0010\u0012\u000e\u0012\u0008\u0012\u00060\u0007j\u0002`\u0008\u0018\u00010\u00060\u0003j\u0002`\t2\u0006\u0010\u0010\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;",
        "Loph1;",
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;",
        "Llive/pw/kmp/common/core/network/result/MyResult;",
        "",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "Ly9l;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "Lcom/kmmpwpitara/domain/usecase/NuggetsResult;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "dataSource",
        "Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;",
        "nuggetsMapper",
        "<init>",
        "(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;)V",
        "params",
        "invoke",
        "(Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;",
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


# instance fields
.field private final dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nuggetsMapper:Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llrf0;->$stable:I

    sput v0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;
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
    const-string v0, "nuggetsMapper"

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
    iput-object p1, p0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;->nuggetsMapper:Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public invoke(Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;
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
            "Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            ">;+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;

    iget v1, v0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;-><init>(Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;Lhap;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v0, Llqp;->a:Llqp;

    .line 2
    iget v1, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    move p2, v2

    .line 4
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;->getId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;->getStartIndex()I

    move-result v3

    .line 6
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;->getLimit()I

    move-result v4

    .line 7
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;->isRevisionMode()Z

    move-result v5

    const/4 p1, 0x0

    .line 8
    iput-object p1, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput p2, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase$invoke$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lqs90;->d(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Ljava/lang/String;IIZZLhap;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    .line 9
    :cond_3
    :goto_2
    check-cast p2, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;->nuggetsMapper:Lcom/kmmpwpitara/domain/mapper/NuggetsMapper;

    .line 11
    instance-of v0, p2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    if-eqz v0, :cond_4

    check-cast p2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    invoke-virtual {p2}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 12
    invoke-virtual {p1, p2}, Llrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 13
    new-instance p2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    invoke-direct {p2, p1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    return-object p2

    .line 14
    :cond_4
    instance-of p1, p2, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    if-eqz p1, :cond_5

    return-object p2

    .line 15
    :cond_5
    new-instance p1, Ltok0;

    .line 16
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
