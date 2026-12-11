.class public final Lrzy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Laic0;Ld65;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laic0;->e:Ld65;

    .line 2
    .line 3
    return-void
.end method

.method public static final b(Lcom/penpencil/growth/domain/model/home/FAQData;)Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;
    .locals 15
    .param p0    # Lcom/penpencil/growth/domain/model/home/FAQData;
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
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getDisplayOrder()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getDescription()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getStatus()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getImageId()Lcom/penpencil/growth/domain/model/home/ImageId;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v8

    .line 40
    new-instance v8, Lcom/penpencil/physicswallah/feature/player/ui/models/ImageId;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/ImageId;->get_id()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/ImageId;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/ImageId;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v8, v9, v10, v11, v0}, Lcom/penpencil/physicswallah/feature/player/ui/models/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getOrganizationId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getCategoryId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getCreatedAt()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getUpdatedAt()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {p0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/ImageId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method
