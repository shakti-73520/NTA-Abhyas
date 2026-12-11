.class public final synthetic Lawp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ld461;

.field public final synthetic g:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic h:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ls5q0;

.field public final synthetic k:Le19;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Lzxb0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Z

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/core/utils/PaymentFeedbackArgs;Landroid/content/Context;IILfti0;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lkotlin/jvm/functions/Function1;Ls5q0;Le19;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lzxb0;Lkotlin/jvm/functions/Function1;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawp0;->a:Ljava/util/List;

    iput-object p2, p0, Lawp0;->b:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    iput-object p3, p0, Lawp0;->c:Landroid/content/Context;

    iput p4, p0, Lawp0;->d:I

    iput p5, p0, Lawp0;->e:I

    iput-object p6, p0, Lawp0;->f:Ld461;

    iput-object p7, p0, Lawp0;->g:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    iput-object p8, p0, Lawp0;->h:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    iput-object p9, p0, Lawp0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lawp0;->j:Ls5q0;

    iput-object p11, p0, Lawp0;->k:Le19;

    iput-boolean p12, p0, Lawp0;->l:Z

    iput-object p13, p0, Lawp0;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p14, p0, Lawp0;->n:Ljava/util/Map;

    iput-object p15, p0, Lawp0;->o:Lzxb0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lawp0;->p:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p17

    iput-boolean p1, p0, Lawp0;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lawp0;->r:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_d

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lawp0;->a:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getSectionId()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sget-object v7, Lme41;->n:Lme41;

    .line 69
    .line 70
    iget v7, v7, Lme41;->a:I

    .line 71
    .line 72
    if-ne v5, v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v3, 0x0

    .line 79
    :cond_3
    iget-object v9, v0, Lawp0;->b:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v9}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getShouldAutomaticallyProceedToPayment()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    const v2, -0x132f5a52

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lawp0;->c:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v2, v1, v6}, Lpzp0;->f(Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_5
    :goto_2
    const v2, -0x132cb1c6

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    iget v2, v0, Lawp0;->d:I

    .line 125
    .line 126
    move v3, v2

    .line 127
    iget v2, v0, Lawp0;->e:I

    .line 128
    .line 129
    if-lez v3, :cond_6

    .line 130
    .line 131
    if-lez v2, :cond_6

    .line 132
    .line 133
    sub-int v4, v3, v2

    .line 134
    .line 135
    mul-int/lit8 v4, v4, 0x64

    .line 136
    .line 137
    div-int v6, v4, v3

    .line 138
    .line 139
    :cond_6
    iget-object v4, v0, Lawp0;->r:Lfti0;

    .line 140
    .line 141
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v11, v5

    .line 146
    check-cast v11, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v0, Lawp0;->f:Ld461;

    .line 149
    .line 150
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    iget-object v5, v0, Lawp0;->h:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 161
    .line 162
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    or-int/2addr v7, v8

    .line 171
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-nez v7, :cond_7

    .line 178
    .line 179
    if-ne v8, v10, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v8, Lcom/dashboard/order/ui/paymentFeedback/a;

    .line 182
    .line 183
    invoke-direct {v8, v5, v9}, Lcom/dashboard/order/ui/paymentFeedback/a;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    move-object v5, v8

    .line 190
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    iget-object v7, v0, Lawp0;->i:Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-nez v8, :cond_9

    .line 203
    .line 204
    if-ne v12, v10, :cond_a

    .line 205
    .line 206
    :cond_9
    new-instance v12, Lgwp0;

    .line 207
    .line 208
    invoke-direct {v12, v4, v7}, Lgwp0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    iget-object v4, v0, Lawp0;->p:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move v13, v3

    .line 227
    move v3, v6

    .line 228
    move-object v6, v12

    .line 229
    iget-object v12, v0, Lawp0;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 230
    .line 231
    if-nez v7, :cond_b

    .line 232
    .line 233
    if-ne v8, v10, :cond_c

    .line 234
    .line 235
    :cond_b
    new-instance v8, Lhwp0;

    .line 236
    .line 237
    invoke-direct {v8, v12, v4}, Lhwp0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    move-object/from16 v16, v8

    .line 244
    .line 245
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    sget v4, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->$stable:I

    .line 248
    .line 249
    shl-int/lit8 v19, v4, 0x18

    .line 250
    .line 251
    iget-object v4, v0, Lawp0;->g:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 252
    .line 253
    iget-object v7, v0, Lawp0;->j:Ls5q0;

    .line 254
    .line 255
    iget-object v8, v0, Lawp0;->k:Le19;

    .line 256
    .line 257
    iget-boolean v10, v0, Lawp0;->l:Z

    .line 258
    .line 259
    move-object/from16 v18, v1

    .line 260
    .line 261
    move v1, v13

    .line 262
    iget-object v13, v0, Lawp0;->n:Ljava/util/Map;

    .line 263
    .line 264
    iget-object v14, v0, Lawp0;->o:Lzxb0;

    .line 265
    .line 266
    move/from16 p1, v1

    .line 267
    .line 268
    iget-boolean v1, v0, Lawp0;->q:Z

    .line 269
    .line 270
    move/from16 v17, v1

    .line 271
    .line 272
    move/from16 v1, p1

    .line 273
    .line 274
    invoke-static/range {v1 .. v19}, Lpzp0;->c(IIILcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ls5q0;Le19;Lcom/penpencil/core/utils/PaymentFeedbackArgs;ZLjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lzxb0;ILkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    :goto_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_d
    move-object/from16 v18, v1

    .line 284
    .line 285
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 286
    .line 287
    .line 288
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1
.end method
