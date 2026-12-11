.class public final Lyqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;)Lcom/dashboard/network/response/SaarthiActivePlan;
    .locals 10
    .param p0    # Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->getDuration()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->getExpiredate()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->isExpired()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->isExtendable()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->getSaarthiSlot()Lcom/penpencil/sarthi/domain/model/SaarthiSlot;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "data"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/dashboard/network/response/SaarthiSlot;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;->getStartTime()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;->getEndTime()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;->getStartTimeToEndTime()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;->getNext_slot()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-direct {v6, v0, v8, v9, p0}, Lcom/dashboard/network/response/SaarthiSlot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/dashboard/network/response/SaarthiActivePlan;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v7}, Lcom/dashboard/network/response/SaarthiActivePlan;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/network/response/SaarthiSlot;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
