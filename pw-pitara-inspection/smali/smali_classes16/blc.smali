.class public final synthetic Lblc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic b:Lilc;


# direct methods
.method public synthetic constructor <init>(Lilc;Lcom/penpencil/purchase/BatchPlansArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lblc;->a:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p1, p0, Lblc;->b:Lilc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    iget-object v2, p0, Lblc;->a:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    new-array v0, p1, [Letj0;

    .line 29
    .line 30
    invoke-static {v0, v6, p1}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, -0x3721ac17

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    invoke-static {v1}, Lmhq;->a(Lmbk1;)Llhq;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 55
    .line 56
    const-class v4, Lcom/penpencil/purchase/a;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static/range {v7 .. v12}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 73
    .line 74
    .line 75
    check-cast v1, Lcom/penpencil/purchase/a;

    .line 76
    .line 77
    const v4, 0x18b4f386

    .line 78
    .line 79
    .line 80
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v5, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const v8, 0x33000c1f

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    or-int/2addr v8, v9

    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-nez v8, :cond_1

    .line 112
    .line 113
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne v9, v8, :cond_4

    .line 116
    .line 117
    :cond_1
    const-class v8, Lpxd0;

    .line 118
    .line 119
    const-string v9, "clazz"

    .line 120
    .line 121
    invoke-static {v3, v8, v4, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lorg/koin/core/parameter/ParametersHolder;

    .line 138
    .line 139
    if-nez v7, :cond_3

    .line 140
    .line 141
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :cond_3
    invoke-virtual {v4, v3, v5, v7}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 156
    .line 157
    .line 158
    move-object v3, v9

    .line 159
    check-cast v3, Lpxd0;

    .line 160
    .line 161
    new-instance v4, Lilc$c;

    .line 162
    .line 163
    iget-object v7, p0, Lblc;->b:Lilc;

    .line 164
    .line 165
    invoke-direct {v4, v7, v2}, Lilc$c;-><init>(Lilc;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    const/high16 v8, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-wide v8, Lg19;->a:J

    .line 177
    .line 178
    sget-object v10, Llly0;->a:Llly0$a;

    .line 179
    .line 180
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 194
    .line 195
    invoke-static {v8, p1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    const/16 v10, 0x20

    .line 204
    .line 205
    ushr-long v10, v8, v10

    .line 206
    .line 207
    xor-long/2addr v8, v10

    .line 208
    long-to-int v8, v8

    .line 209
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v10, Lswn;->K:Lswn$a;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 223
    .line 224
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-eqz v11, :cond_6

    .line 229
    .line 230
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_5

    .line 238
    .line 239
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 244
    .line 245
    .line 246
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 247
    .line 248
    invoke-static {v6, p1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 252
    .line 253
    invoke-static {v6, v9, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 261
    .line 262
    invoke-static {v6, p1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 266
    .line 267
    invoke-static {v6, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 271
    .line 272
    invoke-static {v6, v7, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget p1, Lcom/penpencil/purchase/BatchPlansArguments;->$stable:I

    .line 276
    .line 277
    shl-int/lit8 p1, p1, 0x6

    .line 278
    .line 279
    const/16 v5, 0x40

    .line 280
    .line 281
    or-int v7, v5, p1

    .line 282
    .line 283
    const/16 v8, 0x20

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-static/range {v0 .. v8}, Lcom/penpencil/purchase/e;->a(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lw19;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1

    .line 295
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 296
    .line 297
    .line 298
    throw v5

    .line 299
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 302
    .line 303
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1
.end method
