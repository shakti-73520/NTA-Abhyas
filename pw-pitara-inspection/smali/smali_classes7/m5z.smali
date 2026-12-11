.class public final Lm5z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/network/response/FAQData;)Lcom/penpencil/uxcc/network/response/FAQData;
    .locals 12
    .param p0    # Lcom/penpencil/network/response/FAQData;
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
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->get_id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->getDescription()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->getStatus()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->getVideoUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->getVideoType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v8

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->getTags()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-static {v9}, Lanb1;->a(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v9, v8

    .line 55
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->getImageId()Lcom/penpencil/network/response/ImageId;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/penpencil/uxcc/network/response/ImageId;

    .line 65
    .line 66
    invoke-virtual {v10}, Lcom/penpencil/network/response/ImageId;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v10}, Lcom/penpencil/network/response/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-direct {v8, v0, v10}, Lcom/penpencil/uxcc/network/response/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v10, v8

    .line 78
    invoke-virtual {p0}, Lcom/penpencil/network/response/FAQData;->get_tag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move-object v8, v1

    .line 83
    new-instance v1, Lcom/penpencil/uxcc/network/response/FAQData;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/uxcc/network/response/FAQData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;Lcom/penpencil/uxcc/network/response/ImageId;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method
