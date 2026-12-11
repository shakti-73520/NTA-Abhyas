.class public final Le4r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.PlanPageKt$PlanCardSkeleton$1$1"
    f = "PlanPage.kt"
    l = {
        0x260,
        0x262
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcv21;

.field public final synthetic e:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lcv21;Lcom/penpencil/purchase/PlanContracts$State;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcv21;",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "I",
            "Lhap<",
            "-",
            "Le4r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le4r0;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Le4r0;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Le4r0;->d:Lcv21;

    .line 6
    .line 7
    iput-object p4, p0, Le4r0;->e:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iput p5, p0, Le4r0;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Le4r0;

    .line 2
    .line 3
    iget-object v4, p0, Le4r0;->e:Lcom/penpencil/purchase/PlanContracts$State;

    .line 4
    .line 5
    iget v5, p0, Le4r0;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Le4r0;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Le4r0;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Le4r0;->d:Lcv21;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Le4r0;-><init>(Lfti0;Lfti0;Lcv21;Lcom/penpencil/purchase/PlanContracts$State;ILhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Le4r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le4r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Le4r0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Le4r0;->c:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Le4r0;->b:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    iput v4, p0, Le4r0;->a:I

    .line 59
    .line 60
    const-wide/16 v6, 0x1f4

    .line 61
    .line 62
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_0
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v1, p0, Le4r0;->e:Lcom/penpencil/purchase/PlanContracts$State;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->shouldShowPwCashStrip()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v1, 0x0

    .line 99
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget v1, p0, Le4r0;->f:I

    .line 108
    .line 109
    sub-int/2addr p1, v1

    .line 110
    if-ge p1, v1, :cond_6

    .line 111
    .line 112
    move p1, v1

    .line 113
    :cond_6
    const/16 v1, 0x3e8

    .line 114
    .line 115
    sget-object v2, Llpw;->a:Ljlq;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static {v1, v4, v2, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput v5, p0, Le4r0;->a:I

    .line 123
    .line 124
    iget-object v2, p0, Le4r0;->d:Lcv21;

    .line 125
    .line 126
    invoke-virtual {v2, p1, v1, p0}, Lcv21;->f(ILf64;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_7

    .line 131
    .line 132
    :goto_2
    return-object v0

    .line 133
    :cond_7
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
