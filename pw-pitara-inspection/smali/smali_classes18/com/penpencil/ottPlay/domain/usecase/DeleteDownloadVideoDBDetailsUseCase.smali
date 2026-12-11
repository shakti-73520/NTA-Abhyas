.class public final Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;",
        "Loph1;",
        "",
        "",
        "Ljrc0;",
        "libraryDataSource",
        "<init>",
        "(Ljrc0;)V",
        "videoId",
        "invoke",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Ljrc0;",
        "ottPlay_pwProdRelease"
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
.field private final libraryDataSource:Ljrc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljrc0;)V
    .locals 1
    .param p1    # Ljrc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "libraryDataSource"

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
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;->libraryDataSource:Ljrc0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;

    iget v1, v0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;

    invoke-direct {v0, p0, p2}, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;-><init>(Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;Lhap;)V

    :goto_0
    iget-object p2, v0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;->a:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 2
    iget v2, v0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase;->libraryDataSource:Ljrc0;

    iput v3, v0, Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;->c:I

    invoke-interface {p2, p1, v0}, Ljrc0;->j(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/usecase/DeleteDownloadVideoDBDetailsUseCase$a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
