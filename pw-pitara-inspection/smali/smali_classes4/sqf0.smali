.class public final Lsqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;)Lcom/dashboard/network/response/OfferingIdsData;
    .locals 4
    .param p0    # Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/dashboard/network/response/OfferingIdsData;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;->getDefaultSaarthiPlanId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;->getType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;->getTypeId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/dashboard/network/response/OfferingIdsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
