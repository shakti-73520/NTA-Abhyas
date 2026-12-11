.class public final synthetic Le8n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

.field public final synthetic b:Lgst;

.field public final synthetic c:Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;

.field public final synthetic d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic e:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic f:Lcom/penpencil/order/data/remote/dto/a;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lgst;Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8n0;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    iput-object p2, p0, Le8n0;->b:Lgst;

    iput-object p3, p0, Le8n0;->c:Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;

    iput-object p4, p0, Le8n0;->d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p5, p0, Le8n0;->e:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p6, p0, Le8n0;->f:Lcom/penpencil/order/data/remote/dto/a;

    iput-object p7, p0, Le8n0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v9

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Le8n0;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getPaymentSummaryUiModal()Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v10, v2

    .line 54
    check-cast v10, Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;

    .line 55
    .line 56
    if-nez v10, :cond_1

    .line 57
    .line 58
    const v1, -0x5dba2c39

    .line 59
    .line 60
    .line 61
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    const v2, -0x5dba2c38

    .line 70
    .line 71
    .line 72
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    sget-object v11, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v6, v13

    .line 95
    invoke-static/range {v2 .. v7}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-static {v2, v12, v3}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v14, Llx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lfx6;

    .line 113
    .line 114
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget v15, Lewv0;->$stable:I

    .line 119
    .line 120
    invoke-virtual {v2, v13, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lhqv0;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v8, 0x4

    .line 139
    move-object v7, v13

    .line 140
    invoke-static/range {v2 .. v8}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lfx6;

    .line 149
    .line 150
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v13, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    sget-object v5, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lhqv0;

    .line 169
    .line 170
    invoke-static {v3, v13, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;->getFeeItems()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, v0, Le8n0;->b:Lgst;

    .line 179
    .line 180
    iget-object v4, v4, Lgst;->c:Lfti0;

    .line 181
    .line 182
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object v6, v4

    .line 187
    check-cast v6, Lcom/penpencil/order/domain/model/DonationItem;

    .line 188
    .line 189
    iget-object v4, v0, Le8n0;->c:Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;

    .line 190
    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;->getInstallmentCount()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    :cond_2
    move-object v7, v12

    .line 198
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba()Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    iget-object v1, v0, Le8n0;->g:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-nez v4, :cond_3

    .line 225
    .line 226
    if-ne v5, v8, :cond_4

    .line 227
    .line 228
    :cond_3
    new-instance v5, Lm4j;

    .line 229
    .line 230
    invoke-direct {v5, v1, v9}, Lm4j;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    move-object v9, v5

    .line 237
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-nez v4, :cond_5

    .line 248
    .line 249
    if-ne v5, v8, :cond_6

    .line 250
    .line 251
    :cond_5
    new-instance v5, Ls8n0;

    .line 252
    .line 253
    invoke-direct {v5, v1}, Ls8n0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    move-object v10, v5

    .line 260
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v4, :cond_7

    .line 271
    .line 272
    if-ne v5, v8, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v5, Lt8n0;

    .line 275
    .line 276
    invoke-direct {v5, v1}, Lt8n0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    move-object v11, v5

    .line 283
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    iget-object v4, v0, Le8n0;->d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 288
    .line 289
    iget-object v5, v0, Le8n0;->e:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 290
    .line 291
    iget-object v8, v0, Le8n0;->f:Lcom/penpencil/order/data/remote/dto/a;

    .line 292
    .line 293
    invoke-static/range {v2 .. v15}, Ln5n0;->v(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/DonationItem;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 301
    .line 302
    .line 303
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v1
.end method
