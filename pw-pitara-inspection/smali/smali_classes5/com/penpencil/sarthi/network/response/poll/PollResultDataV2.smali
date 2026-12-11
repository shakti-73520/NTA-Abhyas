.class public final Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001e\u001a\u00020\u001fJ\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\t\u0010#\u001a\u00020\nH\u00c6\u0003JB\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010%J\u0014\u0010&\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0083\u0004J\n\u0010)\u001a\u00020*H\u00d6\u0081\u0004J\n\u0010+\u001a\u00020\u001fH\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R&\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006,"
    }
    d2 = {
        "Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;",
        "Ljava/io/Serializable;",
        "result",
        "Lcom/penpencil/sarthi/network/response/poll/PollResultV2;",
        "leaderboard",
        "",
        "Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;",
        "showLeaderboardAfter",
        "",
        "isPostPoll",
        "",
        "<init>",
        "(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;Z)V",
        "getResult",
        "()Lcom/penpencil/sarthi/network/response/poll/PollResultV2;",
        "setResult",
        "(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;)V",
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
        "getLeaderboardV2",
        "currentUserId",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;Z)Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "sarthi_pwProdRelease"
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

.field private leaderboard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "leaderboard"
    .end annotation
.end field

.field private result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;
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
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;-><init>(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;Z)V
    .locals 0
    .param p1    # Lcom/penpencil/sarthi/network/response/poll/PollResultV2;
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
            "Lcom/penpencil/sarthi/network/response/poll/PollResultV2;",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;",
            ">;",
            "Ljava/lang/Long;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

    .line 4
    iput-object p2, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;-><init>(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZILjava/lang/Object;)Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->copy(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;Z)Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/sarthi/network/response/poll/PollResultV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;Z)Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/network/response/poll/PollResultV2;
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
            "Lcom/penpencil/sarthi/network/response/poll/PollResultV2;",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;",
            ">;",
            "Ljava/lang/Long;",
            "Z)",
            "Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;-><init>(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;Z)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;

    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

    iget-boolean p1, p1, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLeaderboard()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeaderboardV2(Ljava/lang/String;)Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;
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
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/sarthi/network/response/poll/PollCreatedBy;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/poll/PollCreatedBy;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v1

    .line 42
    :goto_0
    const/4 v4, 0x0

    .line 43
    invoke-static {v3, p1, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_2
    check-cast v1, Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;

    .line 51
    .line 52
    :cond_3
    return-object v1
.end method

.method public final getResult()Lcom/penpencil/sarthi/network/response/poll/PollResultV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowLeaderboardAfter()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/poll/PollResultV2;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v1, 0x4d5

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isPostPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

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
            "Lcom/penpencil/sarthi/network/response/poll/LeaderboardV2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setPostPoll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResult(Lcom/penpencil/sarthi/network/response/poll/PollResultV2;)V
    .locals 0
    .param p1    # Lcom/penpencil/sarthi/network/response/poll/PollResultV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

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
    iput-object p1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->result:Lcom/penpencil/sarthi/network/response/poll/PollResultV2;

    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->leaderboard:Ljava/util/List;

    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->showLeaderboardAfter:Ljava/lang/Long;

    iget-boolean v3, p0, Lcom/penpencil/sarthi/network/response/poll/PollResultDataV2;->isPostPoll:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PollResultDataV2(result="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leaderboard="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showLeaderboardAfter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPostPoll="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
