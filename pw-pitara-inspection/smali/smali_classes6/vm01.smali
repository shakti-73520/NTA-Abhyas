.class public final synthetic Lvm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm01;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lvm01;->b:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;

    iput-object p3, p0, Lvm01;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "pop up"

    .line 2
    .line 3
    const-string v1, "not sure"

    .line 4
    .line 5
    iget-object v2, p0, Lvm01;->a:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p0, Lvm01;->b:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;-><init>(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvm01;->c:Lfti0;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
