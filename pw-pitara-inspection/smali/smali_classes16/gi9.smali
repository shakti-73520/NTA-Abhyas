.class public final Lgi9;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;",
        "Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;",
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

.method public static a(Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;)Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;
    .locals 8
    .param p0    # Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;->isPurchased()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;->getPurchasedPlans()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;->getShowRenewPlans()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;->isPlanUpgradeAvailable()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;->isFbtPremium()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;->isNotifyEnabled()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;->getRegistrationStartDate()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;

    .line 2
    .line 3
    invoke-static {p1}, Lgi9;->a(Lcom/penpencil/batchDescription/data/dto/BatchPurchaseDetailDto;)Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
