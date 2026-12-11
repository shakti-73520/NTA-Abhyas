.class public final Lmz5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$sendPlanSelectionChangeEvent$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x25e,
        0x25f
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
.field public a:Ljava/lang/String;

.field public b:I

.field public c:F

.field public d:I

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic f:Lay5;

.field public final synthetic g:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/models/c;Lay5;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz5;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 2
    .line 3
    iput-object p2, p0, Lmz5;->f:Lay5;

    .line 4
    .line 5
    iput-object p3, p0, Lmz5;->g:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iput-object p4, p0, Lmz5;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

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
    new-instance v0, Lmz5;

    .line 2
    .line 3
    iget-object v3, p0, Lmz5;->g:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-object v4, p0, Lmz5;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lmz5;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    iget-object v2, p0, Lmz5;->f:Lay5;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmz5;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Lay5;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmz5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmz5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmz5;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lmz5;->f:Lay5;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lmz5;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v7, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lmz5;->c:F

    .line 21
    .line 22
    iget v2, v0, Lmz5;->b:I

    .line 23
    .line 24
    iget-object v3, v0, Lmz5;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move v9, v1

    .line 30
    move-object/from16 v17, v3

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget v2, v0, Lmz5;->b:I

    .line 45
    .line 46
    iget-object v8, v0, Lmz5;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v6, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 58
    .line 59
    const-string v8, "burn_checkbox"

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, v7, :cond_3

    .line 68
    .line 69
    move-object v2, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "earn_strip"

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    iget-object v8, v6, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ne v8, v7, :cond_4

    .line 88
    .line 89
    move v8, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v8, v5

    .line 92
    :goto_1
    iget-object v9, v6, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v0, Lmz5;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput v8, v0, Lmz5;->b:I

    .line 97
    .line 98
    iput v7, v0, Lmz5;->d:I

    .line 99
    .line 100
    invoke-virtual {v4, v9, v8, v6, v0}, Lay5;->i(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-ne v9, v1, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move/from16 v20, v8

    .line 108
    .line 109
    move-object v8, v2

    .line 110
    move/from16 v2, v20

    .line 111
    .line 112
    :goto_2
    check-cast v9, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iget-object v10, v6, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    move v11, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move v11, v5

    .line 125
    :goto_3
    iput-object v8, v0, Lmz5;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput v2, v0, Lmz5;->b:I

    .line 128
    .line 129
    iput v9, v0, Lmz5;->c:F

    .line 130
    .line 131
    iput v3, v0, Lmz5;->d:I

    .line 132
    .line 133
    invoke-virtual {v4, v10, v11, v6, v0}, Lay5;->h(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v1, :cond_7

    .line 138
    .line 139
    :goto_4
    return-object v1

    .line 140
    :cond_7
    move-object/from16 v17, v8

    .line 141
    .line 142
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    iget-object v8, v4, Lay5;->f:Lgvn0;

    .line 149
    .line 150
    invoke-static {v6}, Lx4b;->b(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    iget-object v1, v0, Lmz5;->g:Lcom/penpencil/ottPlay/domain/models/c;

    .line 159
    .line 160
    invoke-static {v1}, Lx4b;->b(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v1}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-static {v6}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    move/from16 v19, v7

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move/from16 v19, v5

    .line 182
    .line 183
    :goto_6
    const/16 v18, 0x0

    .line 184
    .line 185
    const-string v14, "pi_plan_selection_page"

    .line 186
    .line 187
    iget-object v11, v0, Lmz5;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 188
    .line 189
    invoke-virtual/range {v8 .. v19}, Lgvn0;->i(FFLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
