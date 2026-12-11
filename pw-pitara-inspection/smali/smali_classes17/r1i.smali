.class public final synthetic Lr1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr1i;->a:I

    iput-object p1, p0, Lr1i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr1i;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lr1i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmjp;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "Core_CoreController setUserAttribute() : No valid attribute to track in the map."

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v1, v0, Lr1i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->r()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v2, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->S:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v9, v2

    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->D()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object v2, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->X:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    move-object v13, v12

    .line 78
    check-cast v13, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->W:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v14, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->j0:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v15, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->k0:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->i:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    check-cast v16, Lf2n0;

    .line 111
    .line 112
    invoke-interface/range {v16 .. v16}, Lf2n0;->g()Z

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lf2n0;

    .line 121
    .line 122
    invoke-interface {v0}, Lf2n0;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v18

    .line 126
    move-object v0, v2

    .line 127
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 128
    .line 129
    if-eqz v17, :cond_0

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    :cond_0
    move-object/from16 v16, v0

    .line 133
    .line 134
    iget-object v0, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u0:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v19, v0

    .line 137
    .line 138
    iget-boolean v0, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w0:Z

    .line 139
    .line 140
    iget-object v1, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->Y:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object/from16 v21, v1

    .line 147
    .line 148
    check-cast v21, Ljava/lang/String;

    .line 149
    .line 150
    move/from16 v20, v0

    .line 151
    .line 152
    invoke-direct/range {v2 .. v21}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;-><init>(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
