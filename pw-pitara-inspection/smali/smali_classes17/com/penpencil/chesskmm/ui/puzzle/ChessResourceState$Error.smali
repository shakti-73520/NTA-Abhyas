.class public final Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;
.super Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J%\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0004H\u00d6\u0081\u0004R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;",
        "T",
        "Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState;",
        "errorMessage",
        "",
        "errorCode",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "getErrorCode",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "chessKmmModule_pwProdRelease"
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
.field public final errorCode:I

.field public final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorMessage:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorCode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorMessage:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorCode:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->copy(Ljava/lang/String;I)Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorCode:I

    return v0
.end method

.method public final copy(Ljava/lang/String;I)Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;

    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorCode:I

    iget p1, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorCode:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorMessage:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorCode:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Error;->errorCode:I

    .line 4
    .line 5
    const-string v2, ", errorCode="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "Error(errorMessage="

    .line 10
    .line 11
    invoke-static {v1, v4, v0, v2, v3}, Lhi4;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
