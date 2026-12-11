.class public final synthetic Lfqs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;

.field public final synthetic b:Lbq51;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;Lbq51;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqs0;->a:Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;

    iput-object p2, p0, Lfqs0;->b:Lbq51;

    iput-object p3, p0, Lfqs0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p4, p0, Lfqs0;->d:Lfti0;

    iput-object p5, p0, Lfqs0;->e:Lfti0;

    iput-object p6, p0, Lfqs0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$Notification;

    .line 2
    .line 3
    iget-object v1, p0, Lfqs0;->a:Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$Notification;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lfqs0;->d:Lfti0;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfqs0;->e:Lfti0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lfqs0;->b:Lbq51;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->isRead()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lfqs0;->f:Lfti0;

    .line 44
    .line 45
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkSinglePassAnnouncementAsRead;

    .line 54
    .line 55
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_1
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, v0, v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkSinglePassAnnouncementAsRead;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lfqs0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method
