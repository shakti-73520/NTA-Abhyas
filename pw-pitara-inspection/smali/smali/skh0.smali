.class public final Lskh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;
    .locals 8
    .param p0    # Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "clickMeta"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getCampaignInfo()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getClickTimestamp()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {p0}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getDebugMeta()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getDebugMeta()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lni90;->a:Ltf90;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v6, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;->Companion:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData$b;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lu741;

    .line 49
    .line 50
    invoke-virtual {v1, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    :cond_2
    move-object v6, v0

    .line 61
    invoke-virtual {p0}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getMetaData()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lni90;->a:Ltf90;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;->Companion:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData$b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lu741;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v1, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;

    .line 83
    .line 84
    invoke-direct/range {v1 .. v7}, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
