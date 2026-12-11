.class public final Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationDataModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u001a\n\u0010\u0000\u001a\u00020\u0005*\u00020\u0006\u001a\n\u0010\u0000\u001a\u00020\u0007*\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "toModel",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;",
        "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/GamificationConfigDataDto;",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;",
        "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;",
        "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnabledOnDto;",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;",
        "Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;",
        "live-chat_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toModel(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;)Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;
    .locals 12
    .param p0    # Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getBadgeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->isEnabled()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getEnabledOn()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xa

    if-eqz v0, :cond_2

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 16
    check-cast v7, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnabledOnDto;

    if-eqz v7, :cond_0

    .line 17
    invoke-static {v7}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationDataModelKt;->toModel(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnabledOnDto;)Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v1

    .line 18
    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    .line 20
    :cond_2
    sget-object v0, Ld1x;->a:Ld1x;

    .line 21
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getThresholds()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    .line 22
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_4
    const/4 v7, 0x1

    .line 23
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getLevelIcons()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 24
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 26
    check-cast v8, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;

    if-eqz v8, :cond_5

    .line 27
    invoke-static {v8}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationDataModelKt;->toModel(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;)Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;

    move-result-object v8

    goto :goto_6

    :cond_5
    move-object v8, v1

    .line 28
    :goto_6
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 29
    :cond_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    move-object v8, v1

    goto :goto_8

    .line 30
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_7

    .line 31
    :goto_8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getOrganizationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;->getUpdatedAt()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 34
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    move-object v5, v0

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final toModel(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnabledOnDto;)Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;
    .locals 2
    .param p0    # Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnabledOnDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnabledOnDto;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnabledOnDto;->isEnabled()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-direct {v0, v1, p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/EnabledOnModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toModel(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/GamificationConfigDataDto;)Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;
    .locals 3
    .param p0    # Lcom/penpencil/player_engagement/live_chat/network/response/livechat/GamificationConfigDataDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/GamificationConfigDataDto;->getEnabledBadges()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/GamificationConfigDataDto;->getConfigs()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;

    .line 6
    invoke-static {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationDataModelKt;->toModel(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/BadgeConfigDto;)Lcom/penpencil/player_engagement/live_chat/domain/module/BadgeConfigModel;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 9
    :cond_1
    new-instance p0, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    invoke-direct {p0, v0, v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;-><init>(ZLjava/util/List;)V

    return-object p0
.end method

.method public static final toModel(Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;)Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;
    .locals 4
    .param p0    # Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;->getLevelName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;->getOrder()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/LevelIconDto;->getBackground()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
