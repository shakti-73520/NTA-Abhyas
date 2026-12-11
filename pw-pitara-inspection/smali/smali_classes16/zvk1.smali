.class public final synthetic Lzvk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvk1;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Lzvk1;->b:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;

    .line 4
    .line 5
    iget-object v2, p0, Lzvk1;->b:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v4, "vp_center_page"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lzvk1;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
