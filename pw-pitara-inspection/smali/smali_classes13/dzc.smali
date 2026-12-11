.class public final synthetic Ldzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Ldzc;->b:Lc910;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    new-instance v1, Lrry0;

    .line 35
    .line 36
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v10, v0, Ldzc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 40
    .line 41
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->R0:Lkvx0;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    invoke-static {v2, v8, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v5

    .line 74
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d1:Ljava/lang/Boolean;

    .line 79
    .line 80
    new-instance v11, Lrry0;

    .line 81
    .line 82
    invoke-direct {v11}, Lrry0;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->T0:Lkvx0;

    .line 90
    .line 91
    invoke-static {v2, v8, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v11, Lrry0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r0:Lkvx0;

    .line 106
    .line 107
    invoke-static {v2, v8, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v13, v2

    .line 116
    check-cast v13, Lcom/dashboard/domain/model/BatchPlansData;

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x0:Lkvx0;

    .line 123
    .line 124
    invoke-static {v2, v8, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/util/List;

    .line 133
    .line 134
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 135
    .line 136
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v6, v6, Lcom/dashboard/order/viewmodels/FBTViewmodel;->P0:Lkvx0;

    .line 147
    .line 148
    invoke-static {v6, v8, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v5, v6, :cond_2

    .line 169
    .line 170
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    move-object v14, v5

    .line 180
    check-cast v14, Lfti0;

    .line 181
    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v5, v6, :cond_3

    .line 187
    .line 188
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    check-cast v5, Lfti0;

    .line 198
    .line 199
    iget-object v7, v11, Lrry0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-ne v9, v6, :cond_4

    .line 206
    .line 207
    new-instance v9, Lkzc$a$a;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-direct {v9, v5, v12}, Lkzc$a$a;-><init>(Lfti0;Lhap;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    invoke-static {v8, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    iget-object v7, v11, Lrry0;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Lbbq0;

    .line 224
    .line 225
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    new-instance v15, Lezc;

    .line 236
    .line 237
    invoke-direct {v15, v10, v1, v13, v2}, Lezc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lrry0;Lcom/dashboard/domain/model/BatchPlansData;Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    move/from16 v16, v3

    .line 241
    .line 242
    move v3, v5

    .line 243
    new-instance v5, Lfzc;

    .line 244
    .line 245
    invoke-direct {v5, v10, v1, v13, v2}, Lfzc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lrry0;Lcom/dashboard/domain/model/BatchPlansData;Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iget-object v12, v0, Ldzc;->b:Lc910;

    .line 249
    .line 250
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v1, :cond_5

    .line 259
    .line 260
    if-ne v2, v6, :cond_6

    .line 261
    .line 262
    :cond_5
    new-instance v2, Lne4;

    .line 263
    .line 264
    invoke-direct {v2, v12, v4}, Lne4;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    move-object v6, v2

    .line 271
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    new-instance v9, Lgzc;

    .line 274
    .line 275
    invoke-direct/range {v9 .. v14}, Lgzc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lrry0;Lc910;Lcom/dashboard/domain/model/BatchPlansData;Lfti0;)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    move-object v2, v9

    .line 280
    move v9, v1

    .line 281
    move-object v1, v7

    .line 282
    move-object v7, v2

    .line 283
    move-object v4, v15

    .line 284
    move/from16 v2, v16

    .line 285
    .line 286
    invoke-static/range {v1 .. v9}, Lndp0;->b(Lbbq0;IZLezc;Lfzc;Lkotlin/jvm/functions/Function0;Lgzc;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1
.end method
