.class public final synthetic Lum01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum01;->a:Ljava/util/Map;

    iput-object p2, p0, Lum01;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lum01;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;

    .line 2
    .line 3
    const-string v0, "card"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lum01;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v1, "not sure"

    .line 23
    .line 24
    iget-object v2, p0, Lum01;->b:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/SwitchToOnlineState;-><init>(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lum01;->c:Lfti0;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
