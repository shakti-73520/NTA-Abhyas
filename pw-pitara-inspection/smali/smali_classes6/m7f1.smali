.class public final Lm7f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.navgraph.ThankYouPageNavGraphKt$ThankYouPageNavGraph$1$1$3$4$1$1"
    f = "ThankYouPageNavGraph.kt"
    l = {
        0x7d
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

.field public final synthetic b:Lm6f1;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm6f1;",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld461<",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;",
            ">;",
            "Lhap<",
            "-",
            "Lm7f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm7f1;->b:Lm6f1;

    .line 2
    .line 3
    iput-object p2, p0, Lm7f1;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 4
    .line 5
    iput-object p3, p0, Lm7f1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lm7f1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lm7f1;->f:Ld461;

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
    new-instance v0, Lm7f1;

    .line 2
    .line 3
    iget-object v4, p0, Lm7f1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lm7f1;->f:Ld461;

    .line 6
    .line 7
    iget-object v1, p0, Lm7f1;->b:Lm6f1;

    .line 8
    .line 9
    iget-object v2, p0, Lm7f1;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 10
    .line 11
    iget-object v3, p0, Lm7f1;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lm7f1;-><init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ld461;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm7f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm7f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm7f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    sget-object v15, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v13, Lm7f1;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v13, Lm7f1;->f:Ld461;

    .line 29
    .line 30
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v2, v3

    .line 49
    :goto_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v4, v3

    .line 67
    :goto_1
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v5, v3

    .line 85
    :goto_2
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getOrderId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v6, v3

    .line 103
    :goto_3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getBatchType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v7, v3

    .line 121
    :goto_4
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPaymentPlan()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object v8, v3

    .line 139
    :goto_5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getHasClassStarted()Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_8
    move-object v9, v3

    .line 156
    iput v1, v13, Lm7f1;->a:I

    .line 157
    .line 158
    iget-object v0, v13, Lm7f1;->b:Lm6f1;

    .line 159
    .line 160
    iget-object v1, v13, Lm7f1;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 161
    .line 162
    move-object v3, v4

    .line 163
    move-object v4, v5

    .line 164
    move-object v5, v6

    .line 165
    move-object v6, v7

    .line 166
    move-object v7, v8

    .line 167
    const-string v8, "pending"

    .line 168
    .line 169
    iget-object v10, v13, Lm7f1;->d:Ljava/lang/String;

    .line 170
    .line 171
    const-string v11, "bottom_nav"

    .line 172
    .line 173
    iget-object v12, v13, Lm7f1;->e:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v14, 0x1000

    .line 176
    .line 177
    invoke-static/range {v0 .. v14}, Lm6f1;->j(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v15, :cond_9

    .line 182
    .line 183
    return-object v15

    .line 184
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0
.end method
