.class public final synthetic Lo0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Liqx;


# direct methods
.method public synthetic constructor <init>(Liqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0y;->a:Liqx;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$OnSelectDateAndTimePopupView;

    .line 2
    .line 3
    const-string v1, "event_details_page"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$OnSelectDateAndTimePopupView;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo0y;->a:Liqx;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
