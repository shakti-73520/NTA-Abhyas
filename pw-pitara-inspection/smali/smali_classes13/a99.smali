.class public final La99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Llxb0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic b:Lcom/dashboard/model/PlanInfoState;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/dashboard/model/Plan;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/BatchPlusComparisonData;",
            "Lcom/dashboard/model/PlanInfoState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/Plan;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La99;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 5
    .line 6
    iput-object p2, p0, La99;->b:Lcom/dashboard/model/PlanInfoState;

    .line 7
    .line 8
    iput-object p3, p0, La99;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, La99;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, La99;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    const/4 v3, 0x3

    .line 20
    iget-object v9, p0, La99;->b:Lcom/dashboard/model/PlanInfoState;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v1, Ly89;

    .line 26
    .line 27
    iget-object v2, p0, La99;->c:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    invoke-direct {v1, v9, v2}, Ly89;-><init>(Lcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lthl;

    .line 33
    .line 34
    const v4, -0x3e500137    # -21.999407f

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v4, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    move v8, v2

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    add-int/lit8 v12, v8, 0x1

    .line 67
    .line 68
    if-ltz v8, :cond_2

    .line 69
    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Lcom/dashboard/model/Plan;

    .line 72
    .line 73
    new-instance v4, Lz89;

    .line 74
    .line 75
    iget-object v5, p0, La99;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, p0, La99;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 78
    .line 79
    iget-object v10, p0, La99;->c:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    invoke-direct/range {v4 .. v10}, Lz89;-><init>(Ljava/lang/String;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/Plan;ILcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lthl;

    .line 85
    .line 86
    const v5, -0x3ef24304

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v5, v4, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 93
    .line 94
    .line 95
    move v8, v12

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
