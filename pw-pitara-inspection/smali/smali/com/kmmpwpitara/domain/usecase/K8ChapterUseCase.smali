.class public final Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;",
        "Los00<",
        "+",
        "Landroidx/paging/w0<",
        "Lcom/kmmpwpitara/domain/model/K8Chapter;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002(\u0012\u0004\u0012\u00020\u0002\u0012\u001e\u0012\u001c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00060\u0003j\u0002`\u00070\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ2\u0010\u000f\u001a\u001c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00060\u0003j\u0002`\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;",
        "Loph1;",
        "Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;",
        "Los00;",
        "Landroidx/paging/w0;",
        "Lcom/kmmpwpitara/domain/model/K8Chapter;",
        "Lapp/cash/paging/PagingData;",
        "Lcom/kmmpwpitara/domain/usecase/K8ChapterResult;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "dataSource",
        "Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;",
        "k8ChapterMapper",
        "<init>",
        "(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;)V",
        "params",
        "invoke",
        "(Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;",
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

.field private final k8ChapterMapper:Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llrf0;->$stable:I

    sput v0, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;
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
    const-string v0, "k8ChapterMapper"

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
    iput-object p1, p0, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->k8ChapterMapper:Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;)Landroidx/paging/PagingSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->invoke$lambda$0(Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;)Landroidx/paging/PagingSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->k8ChapterMapper:Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lcom/kmmpwpitara/domain/paging/K8ChapterPagingSource;-><init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public invoke(Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;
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
            "Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;",
            "Lhap<",
            "-",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/kmmpwpitara/domain/model/K8Chapter;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance v0, Lm8p0;

    const/16 v3, 0x14

    const v4, 0x7fffffff

    const/16 v1, 0x14

    const/4 v2, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lm8p0;-><init>(IIIIZ)V

    .line 3
    new-instance p2, Ltl90;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p0, p1}, Ltl90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    const-string p1, "config"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pagingSourceFactory"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p1, Landroidx/paging/g0;

    const/4 v1, 0x0

    .line 6
    new-instance v2, Lw4p0;

    invoke-direct {v2, p2, v1}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 7
    invoke-direct {p1, v2, v1, v0}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 8
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
