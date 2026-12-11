.class public final Lhfk0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.NewPlanCompareTableKt$NewPlanCompareTable$1$1"
    f = "NewPlanCompareTable.kt"
    l = {
        0x89,
        0x8a,
        0xa7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhfk0;->a(Ld3p0;Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/order/ui/batchplus/UIPlanComparison;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

.field public final synthetic d:F

.field public final synthetic e:Lcv21;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/batchplus/UIPlanComparison;FLcv21;FFILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/batchplus/UIPlanComparison;",
            "F",
            "Lcv21;",
            "FFI",
            "Lhap<",
            "-",
            "Lhfk0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhfk0$a;->c:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 2
    .line 3
    iput p2, p0, Lhfk0$a;->d:F

    .line 4
    .line 5
    iput-object p3, p0, Lhfk0$a;->e:Lcv21;

    .line 6
    .line 7
    iput p4, p0, Lhfk0$a;->f:F

    .line 8
    .line 9
    iput p5, p0, Lhfk0$a;->g:F

    .line 10
    .line 11
    iput p6, p0, Lhfk0$a;->h:I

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
    new-instance v0, Lhfk0$a;

    .line 2
    .line 3
    iget v5, p0, Lhfk0$a;->g:F

    .line 4
    .line 5
    iget v6, p0, Lhfk0$a;->h:I

    .line 6
    .line 7
    iget-object v1, p0, Lhfk0$a;->c:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 8
    .line 9
    iget v2, p0, Lhfk0$a;->d:F

    .line 10
    .line 11
    iget-object v3, p0, Lhfk0$a;->e:Lcv21;

    .line 12
    .line 13
    iget v4, p0, Lhfk0$a;->f:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhfk0$a;-><init>(Lcom/dashboard/order/ui/batchplus/UIPlanComparison;FLcv21;FFILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhfk0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhfk0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhfk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhfk0$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lhfk0$a;->e:Lcv21;

    .line 6
    .line 7
    iget-object v3, p0, Lhfk0$a;->c:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget v1, p0, Lhfk0$a;->a:I

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget v1, p0, Lhfk0$a;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v8, -0x1

    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move v1, v8

    .line 87
    :goto_1
    if-ne v1, v8, :cond_6

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    new-instance p1, Lgfk0;

    .line 93
    .line 94
    invoke-direct {p1, v2}, Lgfk0;-><init>(Lcv21;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v7, Lhfk0$a$a;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct {v7, v5, v8}, Labb1;-><init>(ILhap;)V

    .line 105
    .line 106
    .line 107
    iput v1, p0, Lhfk0$a;->a:I

    .line 108
    .line 109
    iput v6, p0, Lhfk0$a;->b:I

    .line 110
    .line 111
    invoke-static {p1, v7, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    :goto_2
    iput v1, p0, Lhfk0$a;->a:I

    .line 119
    .line 120
    iput v5, p0, Lhfk0$a;->b:I

    .line 121
    .line 122
    const-wide/16 v7, 0x190

    .line 123
    .line 124
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    :goto_3
    int-to-float p1, v1

    .line 132
    iget v7, p0, Lhfk0$a;->d:F

    .line 133
    .line 134
    const/high16 v8, 0x3f800000    # 1.0f

    .line 135
    .line 136
    add-float/2addr v8, v7

    .line 137
    mul-float/2addr p1, v8

    .line 138
    add-float v9, p1, v7

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    sub-int/2addr v3, v6

    .line 149
    if-ge v1, v3, :cond_9

    .line 150
    .line 151
    add-int/lit8 v3, v1, 0x1

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    mul-float/2addr v3, v8

    .line 155
    add-float v9, v3, v7

    .line 156
    .line 157
    :cond_9
    iget-object v3, v2, Lcv21;->a:Luri0;

    .line 158
    .line 159
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    int-to-float v5, v5

    .line 165
    iget v6, p0, Lhfk0$a;->f:F

    .line 166
    .line 167
    mul-float/2addr v6, v5

    .line 168
    iget v5, p0, Lhfk0$a;->g:F

    .line 169
    .line 170
    sub-float/2addr v5, v6

    .line 171
    add-float/2addr v5, v3

    .line 172
    cmpl-float p1, p1, v3

    .line 173
    .line 174
    if-ltz p1, :cond_a

    .line 175
    .line 176
    cmpg-float p1, v9, v5

    .line 177
    .line 178
    if-gtz p1, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    iget p1, p0, Lhfk0$a;->h:I

    .line 182
    .line 183
    mul-int/2addr p1, v1

    .line 184
    iput v1, p0, Lhfk0$a;->a:I

    .line 185
    .line 186
    iput v4, p0, Lhfk0$a;->b:I

    .line 187
    .line 188
    invoke-static {v2, p1, p0}, Lcv21;->g(Lcv21;ILhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_b

    .line 193
    .line 194
    :goto_4
    return-object v0

    .line 195
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
