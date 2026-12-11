.class public final Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\r\u001a\u00020\u0003J\u0006\u0010\u000e\u001a\u00020\u0003J\u0006\u0010\u000f\u001a\u00020\u0003J\u0006\u0010\u0010\u001a\u00020\u0003J\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006J\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0016J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;",
        "",
        "enabledBadges",
        "",
        "configs",
        "",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;",
        "<init>",
        "(ZLjava/util/List;)V",
        "getEnabledBadges",
        "()Z",
        "getConfigs",
        "()Ljava/util/List;",
        "isLiveChatProfilingEnabled",
        "isLiveChatStreakEnabled",
        "isLiveChatLvlUpEnabled",
        "isLvlUpFirst",
        "getUserLvlUpData",
        "getUserStreakData",
        "findLvlIcon",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;",
        "lvl",
        "",
        "(Ljava/lang/Integer;)Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;",
        "isShowUserLvlUp",
        "isShowUserStreak",
        "streak",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "live-chat_release"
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
.field private final configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enabledBadges:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;ZLjava/util/List;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->copy(ZLjava/util/List;)Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;)Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;",
            ">;)",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "configs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;-><init>(ZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final findLvlIcon(Ljava/lang/Integer;)Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;
    .locals 5
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->getUserLvlUpData()Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getLevelIcons()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;->getOrder()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_2
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;

    .line 46
    .line 47
    :cond_3
    return-object v1
.end method

.method public final getConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabledBadges()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUserLvlUpData()Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getBadgeType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "LEVELUP"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->isEnabled()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Active"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 47
    .line 48
    return-object v1
.end method

.method public final getUserStreakData()Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getBadgeType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "STREAK"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->isEnabled()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Active"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 47
    .line 48
    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public final isLiveChatLvlUpEnabled()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "Active"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getBadgeType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "LEVELUP"

    .line 28
    .line 29
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->isEnabled()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getEnabledOn()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v4, v1

    .line 72
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;->getValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "LIVECHAT"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v1, v3

    .line 88
    :goto_1
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;->isEnabled()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    return v0
.end method

.method public final isLiveChatProfilingEnabled()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->isLiveChatStreakEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->isLiveChatLvlUpEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final isLiveChatStreakEnabled()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "Active"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getBadgeType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "STREAK"

    .line 28
    .line 29
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->isEnabled()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getEnabledOn()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v4, v1

    .line 72
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;->getValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "LIVECHAT"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v1, v3

    .line 88
    :goto_1
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;->isEnabled()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    return v0
.end method

.method public final isLvlUpFirst()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->getUserLvlUpData()Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->getUserStreakData()Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getDisplayOrder()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getDisplayOrder()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_1
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final isShowUserLvlUp(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->isLiveChatLvlUpEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->getUserLvlUpData()Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getThresholds()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    return v1
.end method

.method public final isShowUserStreak(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->isLiveChatStreakEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->getUserStreakData()Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;->getThresholds()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->enabledBadges:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->configs:Ljava/util/List;

    .line 4
    .line 5
    const-string v2, ", configs="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "GamificationConfigModel(enabledBadges="

    .line 10
    .line 11
    invoke-static {v4, v2, v3, v1, v0}, Lmli0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
