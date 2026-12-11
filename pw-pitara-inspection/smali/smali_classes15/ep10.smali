.class public final Lep10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;
    .locals 8
    .param p0    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllCampaigns()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllCampaigns()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getSessionStart()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getSessionStart()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v0

    .line 31
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getScreenLoad()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getScreenLoad()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v4, v0

    .line 40
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getCustomEvent()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getCustomEvent()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/2addr v5, v0

    .line 49
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllTags()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAllTags()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/2addr v6, v0

    .line 58
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAnyTags()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->getAnyTags()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int v7, p1, p0

    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIII)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
