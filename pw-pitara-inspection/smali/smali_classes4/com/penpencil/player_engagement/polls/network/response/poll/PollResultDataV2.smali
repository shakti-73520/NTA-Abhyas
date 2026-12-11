.class public final Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00062\u0006\u0010 \u001a\u00020!J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\t\u0010%\u001a\u00020\nH\u00c6\u0003J\t\u0010&\u001a\u00020\nH\u00c6\u0003JL\u0010\'\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010(J\u0014\u0010)\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020!H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R&\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001a\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u001b\"\u0004\u0008\u001e\u0010\u001d\u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "Ljava/io/Serializable;",
        "result",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
        "leaderboard",
        "",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
        "showLeaderboardAfter",
        "",
        "isPostPoll",
        "",
        "isRecordedPoll",
        "<init>",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZ)V",
        "getResult",
        "()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
        "setResult",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;)V",
        "getLeaderboard",
        "()Ljava/util/List;",
        "setLeaderboard",
        "(Ljava/util/List;)V",
        "getShowLeaderboardAfter",
        "()Ljava/lang/Long;",
        "setShowLeaderboardAfter",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "()Z",
        "setPostPoll",
        "(Z)V",
        "setRecordedPoll",
        "getLeaderboardV2",
        "currentUserId",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZ)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private isPostPoll:Z

.field private isRecordedPoll:Z

.field private leaderboard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "leaderboard"
    .end annotation
.end field

.field private result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "result"
    .end annotation
.end field

.field private showLeaderboardAfter:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;-><init>(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZ)V
    .locals 0
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;",
            "Ljava/lang/Long;",
            "ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 4
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;-><init>(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->copy(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZ)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZ)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .locals 6
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;",
            "Ljava/lang/Long;",
            "ZZ)",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;-><init>(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLeaderboard()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeaderboardV2(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "currentUserId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_0
    const/4 v4, 0x0

    .line 41
    invoke-static {v3, p1, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_2
    check-cast v1, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 49
    .line 50
    :cond_3
    return-object v1
.end method

.method public final getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowLeaderboardAfter()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    .line 40
    .line 41
    const/16 v2, 0x4d5

    .line 42
    .line 43
    const/16 v3, 0x4cf

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :goto_3
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_4
    add-int/2addr v0, v2

    .line 59
    return v0
.end method

.method public final isPostPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecordedPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setLeaderboard(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setPostPoll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRecordedPoll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResult(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;)V
    .locals 0
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowLeaderboardAfter(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isRecordedPoll:Z

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "PollResultDataV2(result="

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
    const-string v0, ", leaderboard="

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
    const-string v0, ", showLeaderboardAfter="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", isPostPoll="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", isRecordedPoll="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v5, v4, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
