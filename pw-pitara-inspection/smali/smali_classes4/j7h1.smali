.class public final Lj7h1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;",
        "Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;)Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;
    .locals 7
    .param p0    # Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    new-instance v1, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;->getEnabled()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;->getFeatureEnabled()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;->getUnleashPayload()Lcom/penpencil/revenueShared/experiments/data/dto/UnleashPayloadDTO;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v5, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiments/data/dto/UnleashPayloadDTO;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v0

    .line 46
    :goto_0
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiments/data/dto/UnleashPayloadDTO;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v5, v6, p0}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;-><init>(Ljava/lang/String;ZZLcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;

    .line 2
    .line 3
    invoke-static {p1}, Lj7h1;->a(Lcom/penpencil/revenueShared/experiments/data/dto/UnleashVariantResponse;)Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
