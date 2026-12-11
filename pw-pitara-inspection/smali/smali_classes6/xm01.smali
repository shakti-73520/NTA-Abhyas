.class public final synthetic Lxm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm01;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lxm01;->b:Ljava/lang/String;

    iput-object p3, p0, Lxm01;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lxm01;->d:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "switch to online"

    .line 2
    .line 3
    iget-object v1, p0, Lxm01;->a:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v2, p0, Lxm01;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxm01;->d:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;->getItem()Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Luo01;->c:Luo01;

    .line 17
    .line 18
    iget-object v2, p0, Lxm01;->c:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
