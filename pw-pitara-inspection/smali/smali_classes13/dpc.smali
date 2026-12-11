.class public final synthetic Ldpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldpc;->a:I

    iput-object p1, p0, Ldpc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldpc;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Ldpc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v7, v5

    .line 14
    check-cast v7, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    and-int/lit8 v6, v5, 0x3

    .line 29
    .line 30
    if-eq v6, v2, :cond_0

    .line 31
    .line 32
    move v4, v3

    .line 33
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 34
    .line 35
    invoke-interface {v1, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget v2, Lrcx0;->total_questions:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    sget-object v2, Lc67;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ly57;

    .line 56
    .line 57
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    sget-object v3, Lmx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lgx6;

    .line 68
    .line 69
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v1}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x3f1

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ly57;

    .line 101
    .line 102
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lgx6;

    .line 111
    .line 112
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x3f1

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object/from16 v17, v1

    .line 132
    .line 133
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_0
    check-cast v5, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v5, v1, v2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->f(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    return-object v1

    .line 162
    :pswitch_1
    check-cast v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 163
    .line 164
    move-object/from16 v10, p1

    .line 165
    .line 166
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    and-int/lit8 v6, v1, 0x3

    .line 177
    .line 178
    if-eq v6, v2, :cond_2

    .line 179
    .line 180
    move v2, v3

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move v2, v4

    .line 183
    :goto_1
    and-int/2addr v1, v3

    .line 184
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->p1:Lkvx0;

    .line 197
    .line 198
    const/4 v2, 0x7

    .line 199
    invoke-static {v1, v10, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1()Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget-object v6, v6, Lcom/dashboard/order/viewmodels/PwCashViewModel;->d:Lkvx0;

    .line 214
    .line 215
    invoke-static {v6, v10, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    if-eqz v2, :cond_3

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getRedeemStripText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_2

    .line 233
    :cond_3
    move-object v2, v6

    .line 234
    :goto_2
    if-eqz v2, :cond_5

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_4

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    move v2, v4

    .line 244
    goto :goto_4

    .line 245
    :cond_5
    :goto_3
    move v2, v3

    .line 246
    :goto_4
    xor-int/2addr v2, v3

    .line 247
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-nez v7, :cond_6

    .line 258
    .line 259
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 260
    .line 261
    if-ne v8, v7, :cond_7

    .line 262
    .line 263
    :cond_6
    new-instance v8, Lmpc;

    .line 264
    .line 265
    invoke-direct {v8, v5, v4}, Lmpc;-><init>(Lxak1;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    const/4 v4, 0x6

    .line 274
    invoke-static {v3, v6, v8, v10, v4}, Luxc0;->a(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-lez v3, :cond_8

    .line 282
    .line 283
    const v3, -0x50426903

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lnpc;

    .line 290
    .line 291
    invoke-direct {v3, v1, v2, v5}, Lnpc;-><init>(Ljava/lang/String;ZLcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 292
    .line 293
    .line 294
    const v1, 0x31b48ef1

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/16 v11, 0xc00

    .line 302
    .line 303
    const/4 v12, 0x7

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    const v1, -0x503c56e5

    .line 315
    .line 316
    .line 317
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 325
    .line 326
    .line 327
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
