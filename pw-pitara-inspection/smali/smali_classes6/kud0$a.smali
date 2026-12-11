.class public final Lkud0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.components.LoanSectionKt$LoanCard$1$1$1"
    f = "LoanSection.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkud0;->a(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lm6f1;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic c:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;

.field public final synthetic d:Lm6f1;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;",
            "Lm6f1;",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Lhap<",
            "-",
            "Lkud0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkud0$a;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 2
    .line 3
    iput-object p2, p0, Lkud0$a;->c:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;

    .line 4
    .line 5
    iput-object p3, p0, Lkud0$a;->d:Lm6f1;

    .line 6
    .line 7
    iput-object p4, p0, Lkud0$a;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lkud0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lkud0$a;->d:Lm6f1;

    .line 4
    .line 5
    iget-object v4, p0, Lkud0$a;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 6
    .line 7
    iget-object v1, p0, Lkud0$a;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 8
    .line 9
    iget-object v2, p0, Lkud0$a;->c:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkud0$a;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lkud0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkud0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkud0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v11, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lkud0$a;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkud0$a;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v4, v3

    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v5, v3

    .line 65
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getOrderId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object v6, v3

    .line 77
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getBatchType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_6
    iget-object v0, p0, Lkud0$a;->c:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;->getTag()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v8, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v9, "widget_name"

    .line 96
    .line 97
    const-string v12, "loan_application"

    .line 98
    .line 99
    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v12, "status"

    .line 109
    .line 110
    invoke-direct {v9, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v12, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v13, "position"

    .line 122
    .line 123
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    new-array v0, v0, [Lkotlin/Pair;

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    aput-object v8, v0, v13

    .line 131
    .line 132
    aput-object v9, v0, v1

    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    aput-object v12, v0, v8

    .line 136
    .line 137
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iput v1, p0, Lkud0$a;->a:I

    .line 142
    .line 143
    iget-object v0, p0, Lkud0$a;->d:Lm6f1;

    .line 144
    .line 145
    iget-object v1, p0, Lkud0$a;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 146
    .line 147
    const-string v8, "loan_application"

    .line 148
    .line 149
    move-object v10, v6

    .line 150
    move-object v6, v3

    .line 151
    move-object v3, v4

    .line 152
    move-object v4, v5

    .line 153
    move-object v5, v10

    .line 154
    move-object v10, p0

    .line 155
    invoke-virtual/range {v0 .. v10}, Lm6f1;->k(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v11, :cond_7

    .line 160
    .line 161
    return-object v11

    .line 162
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0
.end method
