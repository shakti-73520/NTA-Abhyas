.class public final Lw23;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.widgetComposable.AllCoursesWidgetKt$AllCoursesWidgets$2$1$16$1"
    f = "AllCoursesWidget.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            "Lhap<",
            "-",
            "Lw23;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw23;->a:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lw23;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lw23;

    .line 2
    .line 3
    iget-object v0, p0, Lw23;->a:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lw23;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lw23;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw23;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw23;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$GenericBatchFilterUpdate;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 9
    .line 10
    sget-object v1, Ld1x;->a:Ld1x;

    .line 11
    .line 12
    iget-object v2, p0, Lw23;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getConfig()Lcom/penpencil/batchlisting/domain/model/WidgetConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;->getFilters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$GenericBatchFilterUpdate;-><init>(Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw23;->a:Lcom/penpencil/batchlisting/b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
