.class public final Lorp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;)Lcom/penpencil/order/domain/model/PayInstalmentReminderData;
    .locals 7
    .param p0    # Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/order/domain/model/PayInstalmentReminderData;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;->getIcon()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;->getType()Lw680;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;->getOrderId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;->isRemindLaterVisible()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v6

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;->isPayNowVisible()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    :cond_1
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/order/domain/model/PayInstalmentReminderData;-><init>(Ljava/lang/String;Ljava/lang/String;Lw680;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method
