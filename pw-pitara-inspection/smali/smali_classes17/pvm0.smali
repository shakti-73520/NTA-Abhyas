.class public final synthetic Lpvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lx221;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lvr10;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx221;Lkotlin/jvm/functions/Function3;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvm0;->a:Ljava/util/List;

    iput-object p2, p0, Lpvm0;->b:Lx221;

    iput-object p3, p0, Lpvm0;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lpvm0;->d:Lvr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static {v1, v2, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    ushr-long v4, v2, v4

    .line 46
    .line 47
    xor-long/2addr v2, v4

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v7, Lswn;->K:Lswn$a;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 90
    .line 91
    invoke-static {v6, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 95
    .line 96
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 104
    .line 105
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 109
    .line 110
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 114
    .line 115
    invoke-static {v6, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v5, 0x1

    .line 135
    invoke-static {v4, v3, v2, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Llx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lfx6;

    .line 146
    .line 147
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget v4, Ls4w0;->$stable:I

    .line 152
    .line 153
    invoke-virtual {v3, v6, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lhqv0;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    const v1, -0x76c0f6c8

    .line 176
    .line 177
    .line 178
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    iget-object v15, v0, Lpvm0;->a:Ljava/util/List;

    .line 182
    .line 183
    move-object v1, v15

    .line 184
    check-cast v1, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_1
    move v14, v9

    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_2

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    add-int/lit8 v9, v14, 0x1

    .line 202
    .line 203
    if-ltz v14, :cond_1

    .line 204
    .line 205
    move-object v13, v2

    .line 206
    check-cast v13, Lkotlin/collections/IndexedValue;

    .line 207
    .line 208
    invoke-virtual {v13}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v12, v2

    .line 213
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v13}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const-string v5, "order_item_"

    .line 228
    .line 229
    const-string v7, "_"

    .line 230
    .line 231
    invoke-static {v5, v2, v7, v3, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v11, Ldvm0;

    .line 243
    .line 244
    iget-object v3, v0, Lpvm0;->c:Lkotlin/jvm/functions/Function3;

    .line 245
    .line 246
    iget-object v4, v0, Lpvm0;->d:Lvr10;

    .line 247
    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    move-object/from16 v17, v4

    .line 251
    .line 252
    invoke-direct/range {v11 .. v17}, Ldvm0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;Lkotlin/collections/IndexedValue;ILjava/util/List;Lkotlin/jvm/functions/Function3;Lvr10;)V

    .line 253
    .line 254
    .line 255
    const v3, 0x32e24b5d

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v11, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/16 v4, 0x30

    .line 263
    .line 264
    iget-object v5, v0, Lpvm0;->b:Lx221;

    .line 265
    .line 266
    invoke-interface {v5, v2, v3, v6, v4}, Lx221;->a(Ljava/lang/Object;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 271
    .line 272
    .line 273
    throw v10

    .line 274
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 278
    .line 279
    .line 280
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 286
    .line 287
    .line 288
    throw v10
.end method
