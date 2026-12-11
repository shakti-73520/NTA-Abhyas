.class public final Lhpy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/reel/models/ReelModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/reel/models/ReelModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getImage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getBody()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getVideo()Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getImage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoCookieString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    new-instance v8, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 77
    .line 78
    const/16 v15, 0x10

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 v8, 0x0

    .line 88
    :goto_1
    new-instance v3, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 89
    .line 90
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/revenueShared/reel/models/ReelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/Video;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-object v1

    .line 98
    :cond_2
    sget-object v0, Ld1x;->a:Ld1x;

    .line 99
    .line 100
    return-object v0
.end method
