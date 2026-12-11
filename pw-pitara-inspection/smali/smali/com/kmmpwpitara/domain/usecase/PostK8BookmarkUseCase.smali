.class public final Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;",
        "Llive/pw/kmp/common/core/network/result/MyResult<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Ly9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002(\u0012\u0004\u0012\u00020\u0002\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u00050\u0003j\u0002`\u00080\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ2\u0010\u000e\u001a\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u00050\u0003j\u0002`\u00082\u0006\u0010\r\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;",
        "Loph1;",
        "Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;",
        "Llive/pw/kmp/common/core/network/result/MyResult;",
        "",
        "Ly9l;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "Lcom/kmmpwpitara/domain/usecase/K8BookmarkResult;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "dataSource",
        "<init>",
        "(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;)V",
        "params",
        "invoke",
        "(Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "getDataSource",
        "()Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getDataSource()Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public invoke(Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;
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
            "Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    invoke-interface {v0, p1, p2}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;->postBookmark(Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;->invoke(Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
