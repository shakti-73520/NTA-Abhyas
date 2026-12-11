.class public final synthetic Lcvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcvf;->a:Z

    iput-boolean p2, p0, Lcvf;->b:Z

    iput-object p3, p0, Lcvf;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcvf;->d:Lfti0;

    iput-object p5, p0, Lcvf;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcvf;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcvf;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lcvf;->d:Lfti0;

    .line 14
    .line 15
    invoke-static {v3, v0}, Ll3g;->q(Lfti0;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcvf;->e:Lfti0;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ll3g;->f(Lfti0;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 24
    .line 25
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;

    .line 26
    .line 27
    const-string v3, "top_city_click"

    .line 28
    .line 29
    const-string v4, "centre_home"

    .line 30
    .line 31
    invoke-direct {v2, v3, v4, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnSelectCityPopupLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcvf;->c:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
