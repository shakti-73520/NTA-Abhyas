.class public final Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0081\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;",
        "",
        "rankLimitTo",
        "",
        "rankLimitEnabled",
        "",
        "rankLimitBatches",
        "",
        "<init>",
        "(IZLjava/lang/String;)V",
        "getRankLimitTo",
        "()I",
        "getRankLimitEnabled",
        "()Z",
        "getRankLimitBatches",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "polls_release"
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
.field private final rankLimitBatches:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankLimitEnabled:Z

.field private final rankLimitTo:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;-><init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rankLimitBatches"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitTo:I

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitEnabled:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitBatches:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;-><init>(IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;IZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitTo:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitEnabled:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitBatches:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->copy(IZLjava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitTo:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitEnabled:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitBatches:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IZLjava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rankLimitBatches"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;-><init>(IZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;

    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitTo:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitTo:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitBatches:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitBatches:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRankLimitBatches()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitBatches:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRankLimitEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRankLimitTo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitTo:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitTo:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitEnabled:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x4cf

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x4d5

    .line 13
    .line 14
    :goto_0
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitBatches:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitTo:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitEnabled:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->rankLimitBatches:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", rankLimitEnabled="

    .line 8
    .line 9
    const-string v4, ", rankLimitBatches="

    .line 10
    .line 11
    const-string v5, "PollRankLimitConfig(rankLimitTo="

    .line 12
    .line 13
    invoke-static {v0, v5, v3, v4, v1}, Lmzo;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
