.class public final Lyzq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.PlanComparisonV2ScreenKt$PlanComparisonV2$10$1$1$1$1$1$1$1"
    f = "PlanComparisonV2Screen.kt"
    l = {
        0x2d4
    }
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Lcom/dashboard/model/Plan;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lcv21;

.field public final synthetic i:Lzxb0;

.field public final synthetic j:Luri0;


# direct methods
.method public constructor <init>(Lcom/dashboard/model/BatchPlusComparisonData;Lzxb0;Lfti0;ILcom/dashboard/model/Plan;Lkqp;Lcv21;Lzxb0;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/BatchPlusComparisonData;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lcom/dashboard/model/Plan;",
            "Lkqp;",
            "Lcv21;",
            "Lzxb0;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lyzq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyzq0;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 2
    .line 3
    iput-object p2, p0, Lyzq0;->c:Lzxb0;

    .line 4
    .line 5
    iput-object p3, p0, Lyzq0;->d:Lfti0;

    .line 6
    .line 7
    iput p4, p0, Lyzq0;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lyzq0;->f:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    iput-object p6, p0, Lyzq0;->g:Lkqp;

    .line 12
    .line 13
    iput-object p7, p0, Lyzq0;->h:Lcv21;

    .line 14
    .line 15
    iput-object p8, p0, Lyzq0;->i:Lzxb0;

    .line 16
    .line 17
    iput-object p9, p0, Lyzq0;->j:Luri0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lyzq0;

    .line 2
    .line 3
    iget-object v8, p0, Lyzq0;->i:Lzxb0;

    .line 4
    .line 5
    iget-object v9, p0, Lyzq0;->j:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Lyzq0;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 8
    .line 9
    iget-object v2, p0, Lyzq0;->c:Lzxb0;

    .line 10
    .line 11
    iget-object v3, p0, Lyzq0;->d:Lfti0;

    .line 12
    .line 13
    iget v4, p0, Lyzq0;->e:I

    .line 14
    .line 15
    iget-object v5, p0, Lyzq0;->f:Lcom/dashboard/model/Plan;

    .line 16
    .line 17
    iget-object v6, p0, Lyzq0;->g:Lkqp;

    .line 18
    .line 19
    iget-object v7, p0, Lyzq0;->h:Lcv21;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lyzq0;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;Lzxb0;Lfti0;ILcom/dashboard/model/Plan;Lkqp;Lcv21;Lzxb0;Luri0;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lyzq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyzq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyzq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyzq0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lyzq0;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x3

    .line 36
    if-le p1, v1, :cond_2

    .line 37
    .line 38
    iput v3, p0, Lyzq0;->a:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object v1, p0, Lyzq0;->c:Lzxb0;

    .line 42
    .line 43
    iget-object v3, p0, Lyzq0;->d:Lfti0;

    .line 44
    .line 45
    iget v4, p0, Lyzq0;->e:I

    .line 46
    .line 47
    invoke-static {v1, v3, v4, p1, p0}, Lm611;->a(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lyzq0;->f:Lcom/dashboard/model/Plan;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v10, 0x1

    .line 69
    iget-object v11, p0, Lyzq0;->d:Lfti0;

    .line 70
    .line 71
    iget v5, p0, Lyzq0;->e:I

    .line 72
    .line 73
    iget-object v6, p0, Lyzq0;->g:Lkqp;

    .line 74
    .line 75
    iget-object v7, p0, Lyzq0;->h:Lcv21;

    .line 76
    .line 77
    iget-object v8, p0, Lyzq0;->i:Lzxb0;

    .line 78
    .line 79
    iget-object v9, p0, Lyzq0;->j:Luri0;

    .line 80
    .line 81
    invoke-static/range {v3 .. v11}, Lzwj;->c(Ljava/lang/String;Ljava/util/List;ILkqp;Lcv21;Lzxb0;Lfti0;ZLfti0;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
