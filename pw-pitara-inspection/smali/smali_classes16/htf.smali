.class public final synthetic Lhtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtf;->a:Lfti0;

    iput-object p2, p0, Lhtf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhtf;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "vp_center_page"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhtf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
