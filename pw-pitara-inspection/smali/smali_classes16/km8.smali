.class public final synthetic Lkm8;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfrb0;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lyyb0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;",
            "Lfrb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkm8;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lkm8;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lkm8;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lkm8;->d:Lyyb0;

    .line 8
    .line 9
    iput-object p5, p0, Lkm8;->e:Lfrb0;

    .line 10
    .line 11
    iput-object p6, p0, Lkm8;->f:Lfti0;

    .line 12
    .line 13
    const-string p5, "BatchListing$animateScrollToFilter(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/Map;Landroidx/paging/compose/LazyPagingItems;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;)V"

    .line 14
    .line 15
    const/4 p6, 0x0

    .line 16
    const/4 p2, 0x0

    .line 17
    const-class p3, Lkotlin/jvm/internal/Intrinsics$a;

    .line 18
    .line 19
    const-string p4, "animateScrollToFilter"

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    invoke-direct/range {p1 .. p6}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lkm8;->e:Lfrb0;

    .line 2
    .line 3
    iget-object v5, p0, Lkm8;->f:Lfti0;

    .line 4
    .line 5
    iget-object v0, p0, Lkm8;->a:Lkqp;

    .line 6
    .line 7
    iget-object v1, p0, Lkm8;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lkm8;->c:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Lkm8;->d:Lyyb0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lom8;->b(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
