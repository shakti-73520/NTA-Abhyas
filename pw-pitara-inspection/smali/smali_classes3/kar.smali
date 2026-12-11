.class public final synthetic Lkar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpim0;


# instance fields
.field public final synthetic a:Lvim0;


# direct methods
.method public synthetic constructor <init>(Lvim0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkar;->a:Lvim0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/interfaces/OpenSessionLaunchParams;)V
    .locals 9

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionLaunchParams;->getFinalUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionLaunchParams;->getSource()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionLaunchParams;->getAnalytics()Lcom/dashboard/interfaces/OpenSessionClickAnalytics;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionClickAnalytics;->getPageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionClickAnalytics;->getRawOrigin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionClickAnalytics;->getClickType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionClickAnalytics;->getScheduleId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionClickAnalytics;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p1}, Lcom/dashboard/interfaces/OpenSessionClickAnalytics;->getEntryPosition()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    new-instance p1, Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1, v2}, Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lkar;->a:Lvim0;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lvim0;->a(Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
