.class public final Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;",
        "",
        "isActive",
        "",
        "isUnseen",
        "startedAtMillis",
        "",
        "isRevealed",
        "<init>",
        "(ZZJZ)V",
        "()Z",
        "getStartedAtMillis",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "chess-poll_pwProdRelease"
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
.field private final isActive:Z

.field private final isRevealed:Z

.field private final isUnseen:Z

.field private final startedAtMillis:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZJZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isUnseen:Z

    .line 5
    iput-wide p3, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->startedAtMillis:J

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move p6, v0

    :goto_0
    move-wide p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;ZZJZILjava/lang/Object;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isUnseen:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-wide p3, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->startedAtMillis:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-boolean p5, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed:Z

    :cond_3
    move p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->copy(ZZJZ)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isUnseen:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->startedAtMillis:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed:Z

    return v0
.end method

.method public final copy(ZZJZ)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isUnseen:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isUnseen:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->startedAtMillis:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->startedAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getStartedAtMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->startedAtMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isUnseen:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->startedAtMillis:J

    .line 25
    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    ushr-long v5, v3, v5

    .line 29
    .line 30
    xor-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRevealed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUnseen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isUnseen:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isUnseen:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->startedAtMillis:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed:Z

    .line 8
    .line 9
    const-string v5, ", isUnseen="

    .line 10
    .line 11
    const-string v6, ", startedAtMillis="

    .line 12
    .line 13
    const-string v7, "ChessPollInFocus(isActive="

    .line 14
    .line 15
    invoke-static {v7, v5, v6, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", isRevealed="

    .line 20
    .line 21
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, ")"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
