.class public final Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
        "",
        "id",
        "",
        "from",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "to",
        "piece",
        "Lcom/penpencil/chesskmm/ui/model/PieceUiModel;",
        "<init>",
        "(JLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;)V",
        "getId",
        "()J",
        "getFrom",
        "()Lcom/penpencil/chesskmm/engine/Square;",
        "getTo",
        "getPiece",
        "()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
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

.field public final id:J

.field public final piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final to:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;)V
    .locals 1
    .param p3    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "to"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "piece"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->id:J

    .line 20
    .line 21
    iput-object p3, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->from:Lcom/penpencil/chesskmm/engine/Square;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->to:Lcom/penpencil/chesskmm/engine/Square;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;JLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->from:Lcom/penpencil/chesskmm/engine/Square;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->to:Lcom/penpencil/chesskmm/engine/Square;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    :cond_3
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->copy(JLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;)Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->id:J

    return-wide v0
.end method

.method public final component2()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->from:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->to:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    return-object v0
.end method

.method public final copy(JLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;)Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
    .locals 7
    .param p3    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "piece"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;-><init>(JLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    iget-wide v3, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->id:J

    iget-wide v5, p1, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->from:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->from:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->to:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->to:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    iget-object p1, p1, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFrom()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->from:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTo()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->to:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->id:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->from:Lcom/penpencil/chesskmm/engine/Square;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->to:Lcom/penpencil/chesskmm/engine/Square;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->id:J

    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->from:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->to:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->piece:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MoveAnimationUiModel(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piece="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
