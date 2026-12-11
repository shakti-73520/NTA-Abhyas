.class public final synthetic Lp0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Liqx;


# direct methods
.method public synthetic constructor <init>(Liqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0y;->a:Liqx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "dateSelected"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "timeSlotSelected"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$OnSelectDateAndTimeClick;

    .line 16
    .line 17
    const-string v1, "event_details_page"

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$OnSelectDateAndTimeClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lp0y;->a:Liqx;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
