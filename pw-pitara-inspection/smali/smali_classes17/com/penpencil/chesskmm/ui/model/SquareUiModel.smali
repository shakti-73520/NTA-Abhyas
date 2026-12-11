.class public final Lcom/penpencil/chesskmm/ui/model/SquareUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\tH\u00c6\u0003JA\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/chesskmm/ui/model/SquareUiModel;",
        "",
        "square",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "piece",
        "Lcom/penpencil/chesskmm/ui/model/PieceUiModel;",
        "isLight",
        "",
        "displayFile",
        "",
        "displayRank",
        "<init>",
        "(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;)V",
        "getSquare",
        "()Lcom/penpencil/chesskmm/engine/Square;",
        "getPiece",
        "()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;",
        "()Z",
        "getDisplayFile",
        "()Ljava/lang/String;",
        "getDisplayRank",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field public final displayFile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final displayRank:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isLight:Z

.field public final piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final square:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "square"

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
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->square:Lcom/penpencil/chesskmm/engine/Square;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayFile:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayRank:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/SquareUiModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->square:Lcom/penpencil/chesskmm/engine/Square;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayFile:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayRank:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->copy(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->square:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayFile:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayRank:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/chesskmm/ui/model/SquareUiModel;
    .locals 7
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "square"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->square:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->square:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayRank:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayRank:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayFile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayRank()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayRank:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSquare()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->square:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->square:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x4cf

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x4d5

    .line 31
    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayFile:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayRank:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    add-int/2addr v0, v2

    .line 58
    return v0
.end method

.method public final isLight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->square:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayFile:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->displayRank:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "SquareUiModel(square="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", piece="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", isLight="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", displayFile="

    .line 35
    .line 36
    const-string v1, ", displayRank="

    .line 37
    .line 38
    invoke-static {v0, v3, v1, v5, v2}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v5, v4, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
