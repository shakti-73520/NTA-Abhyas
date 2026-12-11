.class public final Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;
.super Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DragMove"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;",
        "Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;",
        "from",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "to",
        "<init>",
        "(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)V",
        "getFrom",
        "()Lcom/penpencil/chesskmm/engine/Square;",
        "getTo",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public final from:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final to:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)V
    .locals 1
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "to"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->from:Lcom/penpencil/chesskmm/engine/Square;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->to:Lcom/penpencil/chesskmm/engine/Square;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->from:Lcom/penpencil/chesskmm/engine/Square;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->to:Lcom/penpencil/chesskmm/engine/Square;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->copy(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->from:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->to:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;
    .locals 1
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;

    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->from:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->from:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->to:Lcom/penpencil/chesskmm/engine/Square;

    iget-object p1, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->to:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFrom()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->from:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTo()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->to:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->from:Lcom/penpencil/chesskmm/engine/Square;

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->to:Lcom/penpencil/chesskmm/engine/Square;

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->from:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$DragMove;->to:Lcom/penpencil/chesskmm/engine/Square;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DragMove(from="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
