.class public final Liz5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$sendOnJuspayPaymentMethodPageViewedEvent$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x33d,
        0x33e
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

.field public b:F

.field public c:I

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic e:Lay5;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljig1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

.field public final synthetic j:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/models/c;Lay5;Ljava/lang/String;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lay5;",
            "Ljava/lang/String;",
            "Ljig1;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;",
            "Lhap<",
            "-",
            "Liz5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liz5;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 2
    .line 3
    iput-object p2, p0, Liz5;->e:Lay5;

    .line 4
    .line 5
    iput-object p3, p0, Liz5;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Liz5;->g:Ljig1;

    .line 8
    .line 9
    iput-object p5, p0, Liz5;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Liz5;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 12
    .line 13
    iput-object p7, p0, Liz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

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
    new-instance v0, Liz5;

    .line 2
    .line 3
    iget-object v6, p0, Liz5;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 4
    .line 5
    iget-object v7, p0, Liz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 6
    .line 7
    iget-object v1, p0, Liz5;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    iget-object v2, p0, Liz5;->e:Lay5;

    .line 10
    .line 11
    iget-object v3, p0, Liz5;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Liz5;->g:Ljig1;

    .line 14
    .line 15
    iget-object v5, p0, Liz5;->h:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Liz5;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Lay5;Ljava/lang/String;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liz5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liz5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Liz5;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Liz5;->e:Lay5;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Liz5;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v8, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget v1, v0, Liz5;->b:F

    .line 22
    .line 23
    iget v2, v0, Liz5;->a:I

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    goto :goto_5

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget v2, v0, Liz5;->a:I

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v9, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    iget-object v2, v7, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v8, :cond_3

    .line 61
    .line 62
    move v2, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v2, v6

    .line 65
    :goto_0
    if-eqz v7, :cond_4

    .line 66
    .line 67
    iget-object v9, v7, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v9, v3

    .line 71
    :goto_1
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iput v2, v0, Liz5;->a:I

    .line 76
    .line 77
    iput v8, v0, Liz5;->c:I

    .line 78
    .line 79
    invoke-virtual {v5, v9, v2, v7, v0}, Lay5;->i(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-ne v9, v1, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_2
    check-cast v9, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    iget-object v3, v7, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 97
    .line 98
    :cond_6
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    move v10, v8

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v10, v6

    .line 107
    :goto_3
    iput v2, v0, Liz5;->a:I

    .line 108
    .line 109
    iput v9, v0, Liz5;->b:F

    .line 110
    .line 111
    iput v4, v0, Liz5;->c:I

    .line 112
    .line 113
    invoke-virtual {v5, v3, v10, v7, v0}, Lay5;->h(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v1, :cond_8

    .line 118
    .line 119
    :goto_4
    return-object v1

    .line 120
    :cond_8
    move v1, v9

    .line 121
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    :goto_6
    move/from16 v18, v3

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    const/4 v3, 0x0

    .line 133
    move/from16 v17, v9

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :goto_7
    iget-object v9, v5, Lay5;->g:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 137
    .line 138
    iget-object v1, v5, Lay5;->q:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 139
    .line 140
    invoke-interface {v1}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    move/from16 v19, v8

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_a
    move/from16 v19, v6

    .line 150
    .line 151
    :goto_8
    iget-object v10, v0, Liz5;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 152
    .line 153
    iget-object v11, v0, Liz5;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v12, v0, Liz5;->g:Ljig1;

    .line 156
    .line 157
    iget-object v13, v0, Liz5;->h:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v14, v0, Liz5;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 160
    .line 161
    iget-object v15, v0, Liz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 162
    .line 163
    invoke-static/range {v9 .. v19}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->e(Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Ljava/lang/String;FFZ)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1
.end method
