.class public final synthetic Lcwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcwa;->a:I

    iput-object p2, p0, Lcwa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcwa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcwa;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcwa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lova1;

    .line 11
    .line 12
    iget-object v2, v0, Lcwa;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v2

    .line 15
    check-cast v11, Ljava/util/List;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    check-cast v3, Ltva1;

    .line 20
    .line 21
    const-string v2, "$this$updateState"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ltva1;

    .line 35
    .line 36
    iget-object v2, v2, Ltva1;->h:Lsvq0;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-boolean v2, v2, Lsvq0;->r:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v4

    .line 45
    :goto_0
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ltva1;

    .line 54
    .line 55
    iget-object v5, v5, Ltva1;->h:Lsvq0;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-boolean v5, v5, Lsvq0;->t:Z

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v4

    .line 63
    :goto_1
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ltva1;

    .line 72
    .line 73
    iget-object v1, v1, Ltva1;->h:Lsvq0;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-boolean v4, v1, Lsvq0;->s:Z

    .line 78
    .line 79
    :cond_2
    move v6, v4

    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const v18, 0x1fdf1

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move v4, v2

    .line 96
    invoke-static/range {v3 .. v18}, Ltva1;->a(Ltva1;ZZZZLjava/util/List;Ljava/lang/String;Lsvq0;Ljava/util/List;Lt2e;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;ZI)Ltva1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :pswitch_0
    iget-object v1, v0, Lcwa;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v2, v0, Lcwa;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 108
    .line 109
    move-object/from16 v3, p1

    .line 110
    .line 111
    check-cast v3, Ly530;

    .line 112
    .line 113
    const-string v4, "it"

    .line 114
    .line 115
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v3, Lq6i;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v3, v2, v4}, Lq6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_1
    iget-object v1, v0, Lcwa;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lkqp;

    .line 141
    .line 142
    iget-object v2, v0, Lcwa;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lcom/battleground/ui/screens/landing/b;

    .line 145
    .line 146
    move-object/from16 v3, p1

    .line 147
    .line 148
    check-cast v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;

    .line 149
    .line 150
    const-string v4, "it"

    .line 151
    .line 152
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lgwa;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct {v4, v5, v3, v2}, Lgwa;-><init>(Lhap;Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;Lcom/battleground/ui/screens/landing/b;)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-static {v1, v5, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
