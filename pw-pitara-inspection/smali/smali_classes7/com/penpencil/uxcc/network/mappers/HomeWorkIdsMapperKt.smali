.class public final Lcom/penpencil/uxcc/network/mappers/HomeWorkIdsMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u001a\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u001a\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u00a8\u0006\u000c"
    }
    d2 = {
        "mapHomeWorkIdsToPlayerHomeWorkIds",
        "Lcom/penpencil/player/network/response/HomeWorkIds;",
        "dto",
        "Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;",
        "mapAttachmentIdsToPlayerAttachmentIds",
        "Lcom/penpencil/player/network/response/AttachmentIds;",
        "domain",
        "Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;",
        "mapAttachmentIdsListToPlayerAttachmentIds",
        "",
        "dtoList",
        "mapHomeWorkIdsListToPlayerHomeWorkIds",
        "uxcc_pwProdRelease"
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
.method public static final mapAttachmentIdsListToPlayerAttachmentIds(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/AttachmentIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dtoList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/penpencil/uxcc/network/mappers/HomeWorkIdsMapperKt;->mapAttachmentIdsToPlayerAttachmentIds(Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;)Lcom/penpencil/player/network/response/AttachmentIds;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static final mapAttachmentIdsToPlayerAttachmentIds(Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;)Lcom/penpencil/player/network/response/AttachmentIds;
    .locals 4
    .param p0    # Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/player/network/response/AttachmentIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final mapHomeWorkIdsListToPlayerHomeWorkIds(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dtoList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/penpencil/uxcc/network/mappers/HomeWorkIdsMapperKt;->mapHomeWorkIdsToPlayerHomeWorkIds(Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;)Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static final mapHomeWorkIdsToPlayerHomeWorkIds(Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;)Lcom/penpencil/player/network/response/HomeWorkIds;
    .locals 9
    .param p0    # Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->isDownClickable()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->isLayoutClickable()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/penpencil/uxcc/network/mappers/HomeWorkIdsMapperKt;->mapAttachmentIdsListToPlayerAttachmentIds(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    move-object v5, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getActions()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getBatchSubjectId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    new-instance v1, Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player/network/response/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
