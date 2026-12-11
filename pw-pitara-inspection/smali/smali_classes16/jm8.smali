.class public final Ljm8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingKt$BatchListing$5$1$1"
    f = "BatchListing.kt"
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
.method public constructor <init>(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;Lhap;)V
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
            ">;",
            "Lhap<",
            "-",
            "Ljm8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljm8;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Ljm8;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ljm8;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Ljm8;->d:Lyyb0;

    .line 8
    .line 9
    iput-object p5, p0, Ljm8;->e:Lfrb0;

    .line 10
    .line 11
    iput-object p6, p0, Ljm8;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ljm8;

    .line 2
    .line 3
    iget-object v5, p0, Ljm8;->e:Lfrb0;

    .line 4
    .line 5
    iget-object v6, p0, Ljm8;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ljm8;->a:Lkqp;

    .line 8
    .line 9
    iget-object v2, p0, Ljm8;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Ljm8;->c:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v4, p0, Ljm8;->d:Lyyb0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljm8;-><init>(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ljm8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljm8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Ljm8;->e:Lfrb0;

    .line 7
    .line 8
    iget-object v6, p0, Ljm8;->f:Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Ljm8;->a:Lkqp;

    .line 11
    .line 12
    iget-object v2, p0, Ljm8;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Ljm8;->c:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v4, p0, Ljm8;->d:Lyyb0;

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lom8;->b(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
