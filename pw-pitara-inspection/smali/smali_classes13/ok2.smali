.class public final synthetic Lok2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lok2;->a:I

    iput-object p2, p0, Lok2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lok2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lok2;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lok2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxdn0;

    .line 11
    .line 12
    iget-object v3, v1, Lok2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Float;

    .line 27
    .line 28
    iget-object v6, v0, Lxdn0;->w:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v6

    .line 31
    :try_start_0
    invoke-virtual {v0}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move-object v9, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v9, v8

    .line 41
    :goto_0
    const/16 v15, 0x7d

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v11, v10

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v12, v11

    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v13, v12

    .line 52
    const/4 v12, 0x0

    .line 53
    move-object v14, v13

    .line 54
    const/4 v13, 0x0

    .line 55
    move-object/from16 v17, v14

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    move-object/from16 v2, v17

    .line 59
    .line 60
    invoke-static/range {v7 .. v16}, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;->copy$default(Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iput-object v7, v0, Lxdn0;->y:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 65
    .line 66
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit v6

    .line 69
    new-instance v6, Lxen0;

    .line 70
    .line 71
    invoke-direct {v6, v4, v5}, Lxen0;-><init>(ZLjava/lang/Float;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, v0, Lxdn0;->m:Lyop;

    .line 82
    .line 83
    new-instance v7, Lyen0$a;

    .line 84
    .line 85
    invoke-direct {v7, v0, v4, v3, v2}, Lyen0$a;-><init>(Lxdn0;ZLjava/lang/String;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-static {v5, v6, v2, v7, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v6

    .line 97
    throw v0

    .line 98
    :pswitch_0
    iget-object v0, v1, Lok2;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 101
    .line 102
    iget-object v2, v1, Lok2;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lr91;

    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    move-object/from16 v4, p2

    .line 111
    .line 112
    check-cast v4, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    sget v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 119
    .line 120
    and-int/lit8 v5, v4, 0x3

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x1

    .line 124
    const/4 v8, 0x2

    .line 125
    if-eq v5, v8, :cond_1

    .line 126
    .line 127
    move v5, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v5, v6

    .line 130
    :goto_1
    and-int/2addr v4, v7

    .line 131
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 140
    .line 141
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v5, v5, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->P:Lkvx0;

    .line 152
    .line 153
    const/4 v7, 0x7

    .line 154
    invoke-static {v5, v3, v6, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v8, v8, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->W:Lkvx0;

    .line 169
    .line 170
    invoke-static {v8, v3, v6, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    or-int/2addr v8, v9

    .line 189
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    or-int/2addr v8, v9

    .line 194
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    or-int/2addr v8, v9

    .line 199
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-nez v8, :cond_2

    .line 204
    .line 205
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-ne v9, v8, :cond_3

    .line 208
    .line 209
    :cond_2
    new-instance v9, Lsh2;

    .line 210
    .line 211
    invoke-direct {v9, v4, v5, v0, v2}, Lsh2;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/dashboard/revenue/AllBatchContainerActivity;Lr91;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-static {v7, v9, v3, v6}, Lxut0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
