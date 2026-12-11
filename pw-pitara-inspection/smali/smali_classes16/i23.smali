.class public final synthetic Li23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li23;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Li23;->b:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    iput-boolean p3, p0, Li23;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li23;->b:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getItemConfig()Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;->getPricing()Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;->getTotalLabel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getItemConfig()Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;->getDefaultPlanId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v2, p0, Li23;->c:Z

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Li23;->a:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
