.class public final Lcom/penpencil/player_engagement/chess_poll/domain/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/domain/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhtq0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)V
    .locals 1
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhtq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->c:Lhtq0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 2
    .line 3
    const/16 v6, 0x18

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->c:Lhtq0;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/penpencil/chesskmm/engine/c;->c(Lcom/penpencil/chesskmm/engine/ChessMove;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->c:Lhtq0;

    iget-object p1, p1, Lcom/penpencil/player_engagement/chess_poll/domain/d;->c:Lhtq0;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->c:Lhtq0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FreeMove(from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", to="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/domain/d;->c:Lhtq0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
