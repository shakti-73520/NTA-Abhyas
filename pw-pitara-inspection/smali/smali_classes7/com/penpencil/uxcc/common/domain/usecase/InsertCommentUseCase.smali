.class public final Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002$\u0012\u0004\u0012\u00020\u0002\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00070\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ.\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00072\u0006\u0010\u000c\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;",
        "",
        "Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;",
        "Lcom/penpencil/core/network/result/MyResult;",
        "Lcom/penpencil/uxcc/network/response/FeedChatData;",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentResult;",
        "Lvqv0;",
        "pwDoubtDetailRemoteDataSource",
        "<init>",
        "(Lvqv0;)V",
        "params",
        "invoke",
        "(Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;Lhap;)Ljava/lang/Object;",
        "Lvqv0;",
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
.field private final pwDoubtDetailRemoteDataSource:Lvqv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvqv0;)V
    .locals 1
    .param p1    # Lvqv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pwDoubtDetailRemoteDataSource"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;->pwDoubtDetailRemoteDataSource:Lvqv0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public invoke(Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;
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
            "Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/uxcc/network/response/FeedChatData;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;->pwDoubtDetailRemoteDataSource:Lvqv0;

    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;->getTypeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;->getParentId()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lvqv0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentPayload;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
