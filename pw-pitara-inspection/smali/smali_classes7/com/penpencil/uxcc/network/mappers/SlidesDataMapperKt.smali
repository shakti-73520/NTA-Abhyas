.class public final Lcom/penpencil/uxcc/network/mappers/SlidesDataMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "mapSlidesDataUxccToSaarthi",
        "Lcom/penpencil/sarthi/network/response/SlidesData;",
        "domain",
        "Lcom/penpencil/uxcc/network/response/SlidesData;",
        "mapImageUxccToSaarthi",
        "Lcom/penpencil/sarthi/network/response/Image;",
        "Lcom/penpencil/player/network/response/Image;",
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
.method public static final mapImageUxccToSaarthi(Lcom/penpencil/player/network/response/Image;)Lcom/penpencil/sarthi/network/response/Image;
    .locals 4
    .param p0    # Lcom/penpencil/player/network/response/Image;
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
    new-instance v0, Lcom/penpencil/sarthi/network/response/Image;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/Image;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/Image;->get_name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/Image;->get_key()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/sarthi/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final mapSlidesDataUxccToSaarthi(Lcom/penpencil/uxcc/network/response/SlidesData;)Lcom/penpencil/sarthi/network/response/SlidesData;
    .locals 8
    .param p0    # Lcom/penpencil/uxcc/network/response/SlidesData;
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SlidesData;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SlidesData;->getSerialNumber()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SlidesData;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SlidesData;->getImgUrl()Lcom/penpencil/player/network/response/Image;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/penpencil/uxcc/network/mappers/SlidesDataMapperKt;->mapImageUxccToSaarthi(Lcom/penpencil/player/network/response/Image;)Lcom/penpencil/sarthi/network/response/Image;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SlidesData;->getStatus()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SlidesData;->getTimeStamp()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v1, Lcom/penpencil/sarthi/network/response/SlidesData;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/sarthi/network/response/SlidesData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/sarthi/network/response/Image;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
