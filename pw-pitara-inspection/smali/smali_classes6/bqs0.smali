.class public final synthetic Lbqs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbq51;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lbq51;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqs0;->a:Lbq51;

    iput-object p2, p0, Lbqs0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Lbqs0;->c:Lfti0;

    iput-object p4, p0, Lbqs0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 2
    .line 3
    const-string v0, "pass"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbqs0;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbqs0;->a:Lbq51;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbq51;->clear()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassAnnouncementListing;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassAnnouncementListing;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lbqs0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassUnreadAnnouncementsCount;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassUnreadAnnouncementsCount;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;

    .line 45
    .line 46
    iget-object v0, p0, Lbqs0;->d:Lfti0;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
