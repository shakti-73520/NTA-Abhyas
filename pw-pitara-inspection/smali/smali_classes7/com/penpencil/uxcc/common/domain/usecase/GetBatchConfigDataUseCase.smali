.class public final Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003j\u0002`\u00060\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003j\u0002`\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;",
        "",
        "",
        "Lcom/penpencil/core/network/result/MyResult;",
        "Lcom/penpencil/player/network/response/BatchConfigData;",
        "Lly10;",
        "Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataResult;",
        "Lhn7;",
        "batchConfigRemoteDataSource",
        "<init>",
        "(Lhn7;)V",
        "params",
        "invoke",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lhn7;",
        "uxcc_pwProdRelease"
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
.field private final batchConfigRemoteDataSource:Lhn7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhn7;)V
    .locals 1
    .param p1    # Lhn7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchConfigRemoteDataSource"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;->batchConfigRemoteDataSource:Lhn7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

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
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/player/network/response/BatchConfigData;",
            "+",
            "Lly10;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;->batchConfigRemoteDataSource:Lhn7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v1, Ltnt;->a:Lobs;

    .line 4
    sget-object v1, Lr8s;->b:Lr8s;

    .line 5
    new-instance v2, Lgn7;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lgn7;-><init>(Lhn7;Ljava/lang/String;Lhap;)V

    invoke-static {v1, v2, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
