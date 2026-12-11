.class public final Loaq0$s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.PaymentSuccessfulScreenKt$PaymentSuccessFullScreen$18$6$1$1$1$1"
    f = "PaymentSuccessfulScreen.kt"
    l = {
        0x4e2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loaq0;->a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Li5f1;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic c:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

.field public final synthetic d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

.field public final synthetic e:Lm6f1;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;",
            "Lm6f1;",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Lhap<",
            "-",
            "Loaq0$s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loaq0$s;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 2
    .line 3
    iput-object p2, p0, Loaq0$s;->c:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 4
    .line 5
    iput-object p3, p0, Loaq0$s;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 6
    .line 7
    iput-object p4, p0, Loaq0$s;->e:Lm6f1;

    .line 8
    .line 9
    iput-object p5, p0, Loaq0$s;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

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
    new-instance v0, Loaq0$s;

    .line 2
    .line 3
    iget-object v4, p0, Loaq0$s;->e:Lm6f1;

    .line 4
    .line 5
    iget-object v5, p0, Loaq0$s;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 6
    .line 7
    iget-object v1, p0, Loaq0$s;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 8
    .line 9
    iget-object v2, p0, Loaq0$s;->c:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 10
    .line 11
    iget-object v3, p0, Loaq0$s;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Loaq0$s;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loaq0$s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loaq0$s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loaq0$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v13, Loaq0$s;->a:I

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
    goto/16 :goto_7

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
    iget-object v0, v13, Loaq0$s;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v2, v3

    .line 43
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v4, v3

    .line 55
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v5, v3

    .line 67
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getOrderId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getBatchType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-object v7, v3

    .line 91
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPaymentPlan()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move-object v8, v3

    .line 103
    :goto_5
    iget-object v9, v13, Loaq0$s;->c:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 104
    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;->getText()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    move-object v10, v9

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move-object v10, v3

    .line 114
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getHasClassStarted()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_9
    move-object v9, v3

    .line 125
    iget-object v0, v13, Loaq0$s;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;->getRedirection()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iput v1, v13, Loaq0$s;->a:I

    .line 132
    .line 133
    iget-object v0, v13, Loaq0$s;->e:Lm6f1;

    .line 134
    .line 135
    iget-object v1, v13, Loaq0$s;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 136
    .line 137
    move-object v3, v4

    .line 138
    move-object v4, v5

    .line 139
    move-object v5, v6

    .line 140
    move-object v6, v7

    .line 141
    move-object v7, v8

    .line 142
    const-string v8, "success"

    .line 143
    .line 144
    const-string v11, "top_nav"

    .line 145
    .line 146
    const/16 v14, 0x1000

    .line 147
    .line 148
    invoke-static/range {v0 .. v14}, Lm6f1;->j(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v15, :cond_a

    .line 153
    .line 154
    return-object v15

    .line 155
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0
.end method
