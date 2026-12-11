.class public final synthetic Lv0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Leyz0$d;

.field public final synthetic b:Liqx;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Leyz0$d;Liqx;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0y;->a:Leyz0$d;

    iput-object p2, p0, Lv0y;->b:Liqx;

    iput-object p3, p0, Lv0y;->c:Lfti0;

    iput-object p4, p0, Lv0y;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv0y;->a:Leyz0$d;

    .line 2
    .line 3
    iget-object v0, v0, Leyz0$d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->isEventCapacityAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getFormConfig()Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;->getCourse()Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lwvx;->d(Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;)Z

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$a;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$a;

    .line 28
    .line 29
    iget-object v2, p0, Lv0y;->b:Liqx;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lv0y;->c:Lfti0;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v3, p0, Lv0y;->d:Lfti0;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$PrepareRegistration;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$PrepareRegistration;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0
.end method
