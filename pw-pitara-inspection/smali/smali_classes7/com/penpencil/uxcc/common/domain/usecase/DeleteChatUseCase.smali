.class public final Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003j\u0002`\u00060\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003j\u0002`\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;",
        "",
        "Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;",
        "Lcom/penpencil/core/network/result/MyResult;",
        "",
        "Lly10;",
        "Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatResult;",
        "Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;",
        "commonRemoteDataSource",
        "<init>",
        "(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V",
        "params",
        "invoke",
        "(Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;",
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
.field private final commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "commonRemoteDataSource"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;->commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public invoke(Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;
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
            "Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Lly10;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;->commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;->getCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;->isFromDpp()Z

    move-result v2

    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;->getCommentType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;->deleteChat(Ljava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatPayload;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
