.class public final Loaq0$k$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.PaymentSuccessfulScreenKt$PaymentSuccessFullScreen$18$3$2$2$1$1$3$1$1$1"
    f = "PaymentSuccessfulScreen.kt"
    l = {
        0x39c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loaq0$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lm6f1;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;


# direct methods
.method public constructor <init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loaq0$k$a;->b:Lm6f1;

    .line 2
    .line 3
    iput-object p2, p0, Loaq0$k$a;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 4
    .line 5
    iput-object p3, p0, Loaq0$k$a;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 6
    .line 7
    iput-object p4, p0, Loaq0$k$a;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;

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
    new-instance v0, Loaq0$k$a;

    .line 2
    .line 3
    iget-object v3, p0, Loaq0$k$a;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 4
    .line 5
    iget-object v4, p0, Loaq0$k$a;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;

    .line 6
    .line 7
    iget-object v1, p0, Loaq0$k$a;->b:Lm6f1;

    .line 8
    .line 9
    iget-object v2, p0, Loaq0$k$a;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Loaq0$k$a;-><init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loaq0$k$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loaq0$k$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loaq0$k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loaq0$k$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Loaq0$k$a;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v6, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v6, v3

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v7, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v7, v3

    .line 55
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v8, v3

    .line 68
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getOrderId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v9, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v9, v3

    .line 81
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getBatchType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_6
    move-object v10, v3

    .line 92
    new-instance p1, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v1, "widget_name"

    .line 95
    .line 96
    const-string v3, "pay_remaining_fee"

    .line 97
    .line 98
    invoke-direct {p1, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Loaq0$k$a;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;->getData()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;->getTitle()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    new-instance v1, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v4, "options"

    .line 143
    .line 144
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v5, "position"

    .line 156
    .line 157
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    new-array v3, v3, [Lkotlin/Pair;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    aput-object p1, v3, v5

    .line 165
    .line 166
    aput-object v1, v3, v2

    .line 167
    .line 168
    const/4 p1, 0x2

    .line 169
    aput-object v4, v3, p1

    .line 170
    .line 171
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iput v2, p0, Loaq0$k$a;->a:I

    .line 176
    .line 177
    iget-object v4, p0, Loaq0$k$a;->b:Lm6f1;

    .line 178
    .line 179
    iget-object v5, p0, Loaq0$k$a;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 180
    .line 181
    move-object v12, p0

    .line 182
    invoke-virtual/range {v4 .. v12}, Lm6f1;->l(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_9

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
