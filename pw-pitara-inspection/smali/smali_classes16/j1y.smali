.class public final Lj1y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.EventsDetailsScreenKt$EventDetailsScreen$9$1"
    f = "EventsDetailsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liqx;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liqx;Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liqx;",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lhap<",
            "-",
            "Lj1y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj1y;->a:Liqx;

    .line 2
    .line 3
    iput-object p2, p0, Lj1y;->b:Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;

    .line 4
    .line 5
    iput-object p3, p0, Lj1y;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lj1y;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lj1y;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 10
    .line 11
    iput-object p6, p0, Lj1y;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj1y;

    .line 2
    .line 3
    iget-object v5, p0, Lj1y;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 4
    .line 5
    iget-object v6, p0, Lj1y;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lj1y;->a:Liqx;

    .line 8
    .line 9
    iget-object v2, p0, Lj1y;->b:Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;

    .line 10
    .line 11
    iget-object v3, p0, Lj1y;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lj1y;->d:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lj1y;-><init>(Liqx;Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj1y;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj1y;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj1y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$RefreshRegistrationUiState;

    .line 7
    .line 8
    iget-object v0, p0, Lj1y;->b:Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$RefreshRegistrationUiState;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lj1y;->a:Liqx;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getHasBookingId()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$LoadEventBookingDetails;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getSessionSeed()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v2, p0, Lj1y;->d:Z

    .line 31
    .line 32
    iget-object v3, p0, Lj1y;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v3, v0, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$LoadEventBookingDetails;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lj1y;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lj1y;->f:Lfti0;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
