.class public final Ll0r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.PlanComparisonV2ScreenKt$PlanComparisonV2$6$1"
    f = "PlanComparisonV2Screen.kt"
    l = {
        0x141,
        0x143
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

.field public final synthetic b:I

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/dashboard/model/Plan;

.field public final synthetic g:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lcv21;

.field public final synthetic j:Lzxb0;

.field public final synthetic k:Luri0;


# direct methods
.method public constructor <init>(ILfti0;Lzxb0;Lfti0;Lcom/dashboard/model/Plan;Lcom/dashboard/model/BatchPlusComparisonData;Lkqp;Lcv21;Lzxb0;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/dashboard/model/Plan;",
            "Lcom/dashboard/model/BatchPlusComparisonData;",
            "Lkqp;",
            "Lcv21;",
            "Lzxb0;",
            "Luri0;",
            "Lhap<",
            "-",
            "Ll0r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll0r0;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Ll0r0;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Ll0r0;->d:Lzxb0;

    .line 6
    .line 7
    iput-object p4, p0, Ll0r0;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ll0r0;->f:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    iput-object p6, p0, Ll0r0;->g:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 12
    .line 13
    iput-object p7, p0, Ll0r0;->h:Lkqp;

    .line 14
    .line 15
    iput-object p8, p0, Ll0r0;->i:Lcv21;

    .line 16
    .line 17
    iput-object p9, p0, Ll0r0;->j:Lzxb0;

    .line 18
    .line 19
    iput-object p10, p0, Ll0r0;->k:Luri0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Ll0r0;

    .line 2
    .line 3
    iget-object v9, p0, Ll0r0;->j:Lzxb0;

    .line 4
    .line 5
    iget-object v10, p0, Ll0r0;->k:Luri0;

    .line 6
    .line 7
    iget v1, p0, Ll0r0;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Ll0r0;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Ll0r0;->d:Lzxb0;

    .line 12
    .line 13
    iget-object v4, p0, Ll0r0;->e:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Ll0r0;->f:Lcom/dashboard/model/Plan;

    .line 16
    .line 17
    iget-object v6, p0, Ll0r0;->g:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 18
    .line 19
    iget-object v7, p0, Ll0r0;->h:Lkqp;

    .line 20
    .line 21
    iget-object v8, p0, Ll0r0;->i:Lcv21;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Ll0r0;-><init>(ILfti0;Lzxb0;Lfti0;Lcom/dashboard/model/Plan;Lcom/dashboard/model/BatchPlusComparisonData;Lkqp;Lcv21;Lzxb0;Luri0;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Ll0r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll0r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll0r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ll0r0;->a:I

    .line 4
    .line 5
    iget v2, p0, Ll0r0;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Ll0r0;->c:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-lez v2, :cond_8

    .line 37
    .line 38
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_8

    .line 49
    .line 50
    iput v5, p0, Ll0r0;->a:I

    .line 51
    .line 52
    const-wide/16 v5, 0x4b0

    .line 53
    .line 54
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v4, p0, Ll0r0;->a:I

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iget-object v1, p0, Ll0r0;->d:Lzxb0;

    .line 70
    .line 71
    iget-object v3, p0, Ll0r0;->e:Lfti0;

    .line 72
    .line 73
    invoke-static {v1, v3, v2, p1, p0}, Lm611;->a(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_4
    :goto_2
    iget-object p1, p0, Ll0r0;->f:Lcom/dashboard/model/Plan;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/4 p1, 0x0

    .line 90
    :goto_3
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object p1, p0, Ll0r0;->g:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    :goto_4
    move-object v1, p1

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    :goto_5
    sget-object p1, Ld1x;->a:Ld1x;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_6
    iget-object v8, p0, Ll0r0;->e:Lfti0;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    iget v2, p0, Ll0r0;->b:I

    .line 114
    .line 115
    iget-object v3, p0, Ll0r0;->h:Lkqp;

    .line 116
    .line 117
    iget-object v4, p0, Ll0r0;->i:Lcv21;

    .line 118
    .line 119
    iget-object v5, p0, Ll0r0;->j:Lzxb0;

    .line 120
    .line 121
    iget-object v6, p0, Ll0r0;->k:Luri0;

    .line 122
    .line 123
    invoke-static/range {v0 .. v8}, Lzwj;->c(Ljava/lang/String;Ljava/util/List;ILkqp;Lcv21;Lzxb0;Lfti0;ZLfti0;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
