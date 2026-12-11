.class public final synthetic Lwm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm01;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lwm01;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lwm01;->c:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;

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
    iget-object v2, p0, Lwm01;->a:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Luo01;->d:Luo01;

    .line 11
    .line 12
    iget-object v1, p0, Lwm01;->b:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-object v2, p0, Lwm01;->c:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsValidationItem;

    .line 15
    .line 16
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
