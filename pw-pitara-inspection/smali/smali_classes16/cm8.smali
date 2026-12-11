.class public final Lcm8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingKt$BatchListing$15$1"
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
.field public final synthetic a:Z

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfrb0;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "Lcm8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcm8;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcm8;->b:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lcm8;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcm8;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcm8;->e:Lyyb0;

    .line 10
    .line 11
    iput-object p6, p0, Lcm8;->f:Lfrb0;

    .line 12
    .line 13
    iput-object p7, p0, Lcm8;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcm8;

    .line 2
    .line 3
    iget-object v6, p0, Lcm8;->f:Lfrb0;

    .line 4
    .line 5
    iget-object v7, p0, Lcm8;->g:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcm8;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcm8;->b:Lkqp;

    .line 10
    .line 11
    iget-object v3, p0, Lcm8;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lcm8;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lcm8;->e:Lyyb0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcm8;-><init>(ZLkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcm8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcm8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lcm8;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lcm8;->f:Lfrb0;

    .line 11
    .line 12
    iget-object v5, p0, Lcm8;->g:Lfti0;

    .line 13
    .line 14
    iget-object v0, p0, Lcm8;->b:Lkqp;

    .line 15
    .line 16
    iget-object v1, p0, Lcm8;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcm8;->d:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v3, p0, Lcm8;->e:Lyyb0;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lom8;->b(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
