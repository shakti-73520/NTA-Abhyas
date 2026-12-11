.class public final synthetic Ltta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lova1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltva1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr0o0;

.field public final synthetic f:Ldlj0;

.field public final synthetic g:La0o0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lova1;Lkotlin/jvm/functions/Function0;Ltva1;Ljava/lang/String;Lr0o0;Ldlj0;La0o0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltta1;->a:Lova1;

    iput-object p2, p0, Ltta1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltta1;->c:Ltva1;

    iput-object p4, p0, Ltta1;->d:Ljava/lang/String;

    iput-object p5, p0, Ltta1;->e:Lr0o0;

    iput-object p6, p0, Ltta1;->f:Ldlj0;

    iput-object p7, p0, Ltta1;->g:La0o0;

    iput-object p8, p0, Ltta1;->h:Lfti0;

    iput-object p9, p0, Ltta1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$PWCBottomSheet"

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
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_f

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Ltta1;->i:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Loal0$m$a;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v2, Loal0$m$a;->a:Lj7q0;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v3

    .line 59
    :goto_1
    sget-object v6, Lj7q0;->b:Lj7q0;

    .line 60
    .line 61
    iget-object v8, v0, Ltta1;->a:Lova1;

    .line 62
    .line 63
    iget-object v14, v0, Ltta1;->b:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne v2, v6, :cond_4

    .line 68
    .line 69
    const v1, 0x44a74eb8

    .line 70
    .line 71
    .line 72
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lsva1$k;

    .line 76
    .line 77
    const-string v2, "Start Learning"

    .line 78
    .line 79
    const-string v3, "subscription_details_page"

    .line 80
    .line 81
    const-string v4, "direct_payment_success_bottom_sheet"

    .line 82
    .line 83
    invoke-direct {v1, v4, v2, v3}, Lsva1$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 87
    .line 88
    .line 89
    sget v1, Lmax0;->success_lottie:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    if-ne v2, v7, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance v2, Liua1;

    .line 113
    .line 114
    invoke-direct {v2, v14, v8}, Liua1;-><init>(Lkotlin/jvm/functions/Function0;Lova1;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    move-object v8, v2

    .line 121
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    const/16 v13, 0x6d80

    .line 124
    .line 125
    const/16 v14, 0x3a1

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const-string v4, "Payment Success"

    .line 129
    .line 130
    const-string v5, "Your plan is restored"

    .line 131
    .line 132
    const-string v6, "Start Learning"

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-static/range {v2 .. v14}, Lr41;->a(Lddw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgkc;Lkotlin/jvm/functions/Function0;La1f1;FFLandroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_4
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Loal0$m$a;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    iget-object v2, v2, Loal0$m$a;->a:Lj7q0;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v2, v3

    .line 158
    :goto_2
    if-eqz v2, :cond_e

    .line 159
    .line 160
    const v2, 0x44bd0ebb

    .line 161
    .line 162
    .line 163
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Loal0$m$a;

    .line 171
    .line 172
    iget-object v6, v0, Ltta1;->c:Ltva1;

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    iget-object v2, v2, Loal0$m$a;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 177
    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object v15, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_3
    iget-object v2, v6, Ltva1;->h:Lsvq0;

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    iget-object v3, v2, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 188
    .line 189
    :cond_8
    move-object v15, v3

    .line 190
    :goto_4
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Loal0$m$a;

    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    iget-boolean v1, v1, Loal0$m$a;->h:Z

    .line 199
    .line 200
    if-ne v1, v5, :cond_9

    .line 201
    .line 202
    move v4, v5

    .line 203
    :cond_9
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    or-int/2addr v1, v2

    .line 212
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    or-int/2addr v1, v2

    .line 217
    iget-object v2, v0, Ltta1;->e:Lr0o0;

    .line 218
    .line 219
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    or-int/2addr v1, v3

    .line 224
    iget-object v3, v0, Ltta1;->f:Ldlj0;

    .line 225
    .line 226
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    or-int/2addr v1, v9

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-nez v1, :cond_a

    .line 236
    .line 237
    if-ne v9, v7, :cond_b

    .line 238
    .line 239
    :cond_a
    new-instance v13, Ljua1;

    .line 240
    .line 241
    move-object/from16 v17, v2

    .line 242
    .line 243
    move-object/from16 v18, v3

    .line 244
    .line 245
    move-object/from16 v16, v6

    .line 246
    .line 247
    invoke-direct/range {v13 .. v18}, Ljua1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/models/c;Ltva1;Lr0o0;Ldlj0;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v9, v13

    .line 254
    :cond_b
    move-object v6, v9

    .line 255
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    iget-object v1, v0, Ltta1;->g:La0o0;

    .line 258
    .line 259
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v2, :cond_c

    .line 268
    .line 269
    if-ne v3, v7, :cond_d

    .line 270
    .line 271
    :cond_c
    new-instance v3, Lq6n0;

    .line 272
    .line 273
    invoke-direct {v3, v1, v5}, Lq6n0;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    move-object v7, v3

    .line 280
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    iget-object v1, v0, Ltta1;->h:Lfti0;

    .line 283
    .line 284
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v10, v1

    .line 289
    check-cast v10, Ljava/lang/String;

    .line 290
    .line 291
    move-object v11, v12

    .line 292
    const/16 v12, 0x36

    .line 293
    .line 294
    const-string v2, "direct_payment_failure"

    .line 295
    .line 296
    const-string v3, "Purchase Unsuccessful"

    .line 297
    .line 298
    move v5, v4

    .line 299
    iget-object v4, v0, Ltta1;->d:Ljava/lang/String;

    .line 300
    .line 301
    move-object v9, v15

    .line 302
    invoke-static/range {v2 .. v12}, Ljta1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    move-object v12, v11

    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_e
    const v1, 0x44e23360

    .line 311
    .line 312
    .line 313
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1
.end method
