.class public final synthetic Latf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lulq0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lxki1$b;

.field public final synthetic i:Ljm51;

.field public final synthetic j:Ljkk1;

.field public final synthetic k:Leyz0;

.field public final synthetic l:Leyz0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lulq0;Lkotlin/jvm/functions/Function0;Lxki1$b;Ljm51;Ljkk1;Leyz0;Leyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Latf;->b:Lkqp;

    iput-object p3, p0, Latf;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Latf;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Latf;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Latf;->f:Lulq0;

    iput-object p7, p0, Latf;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Latf;->h:Lxki1$b;

    iput-object p9, p0, Latf;->i:Ljm51;

    iput-object p10, p0, Latf;->j:Ljkk1;

    iput-object p11, p0, Latf;->k:Leyz0;

    iput-object p12, p0, Latf;->l:Leyz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v2, p0, Latf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->E0()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln1g;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    iget-object v1, p0, Latf;->f:Lulq0;

    .line 10
    .line 11
    iget-object v3, p0, Latf;->g:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Latf;->h:Lxki1$b;

    .line 14
    .line 15
    iget-object v5, p0, Latf;->i:Ljm51;

    .line 16
    .line 17
    iget-object v6, p0, Latf;->b:Lkqp;

    .line 18
    .line 19
    iget-object v7, p0, Latf;->j:Ljkk1;

    .line 20
    .line 21
    iget-object v8, p0, Latf;->k:Leyz0;

    .line 22
    .line 23
    iget-object v9, p0, Latf;->l:Leyz0;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v10}, Ln1g;-><init>(Lulq0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;Lxki1$b;Ljm51;Lkqp;Ljkk1;Leyz0;Leyz0;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v6, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 34
    .line 35
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;

    .line 36
    .line 37
    const-string v2, "popup_click"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Latf;->c:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Latf;->d:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {v0}, Lfd41;->c(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
