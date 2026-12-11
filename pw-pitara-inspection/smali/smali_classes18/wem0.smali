.class public final synthetic Lwem0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lwem0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwem0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwem0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwem0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwem0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lwem0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 12
    .line 13
    iget-object v1, v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->u:Lfti0;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget v6, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

    .line 28
    .line 29
    and-int/lit8 v6, v5, 0x3

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x2

    .line 33
    if-eq v6, v8, :cond_0

    .line 34
    .line 35
    move v6, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v7

    .line 38
    :goto_0
    and-int/2addr v5, v3

    .line 39
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    const v5, 0x70b323c8

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_7

    .line 58
    .line 59
    invoke-static {v5, v4}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const v9, 0x671a9c9b

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 67
    .line 68
    .line 69
    instance-of v9, v5, Landroidx/lifecycle/f;

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    move-object v9, v5

    .line 74
    check-cast v9, Landroidx/lifecycle/f;

    .line 75
    .line 76
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 82
    .line 83
    :goto_1
    const-class v10, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 84
    .line 85
    invoke-static {v10, v5, v6, v9, v4}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 90
    .line 91
    invoke-virtual {v5}, Lk9f0;->getUiState()Lp461;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v9, 0x7

    .line 96
    invoke-static {v6, v4, v7, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;->getBatchBookDetails()Lgti0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6, v4, v7, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iget-object v10, v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f:Lfti0;

    .line 119
    .line 120
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    or-int/2addr v11, v12

    .line 133
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const/4 v13, 0x0

    .line 138
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-nez v11, :cond_2

    .line 141
    .line 142
    if-ne v12, v14, :cond_3

    .line 143
    .line 144
    :cond_2
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;

    .line 145
    .line 146
    invoke-direct {v12, v2, v5, v13}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lhap;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-static {v9, v10, v12, v4}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    const v1, -0x2335495f

    .line 176
    .line 177
    .line 178
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v1, :cond_4

    .line 190
    .line 191
    if-ne v5, v14, :cond_5

    .line 192
    .line 193
    :cond_4
    new-instance v5, Ly770;

    .line 194
    .line 195
    invoke-direct {v5, v2, v3}, Ly770;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    move-object/from16 v20, v5

    .line 202
    .line 203
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    const/4 v1, 0x6

    .line 206
    invoke-static {v1, v8, v4, v13, v3}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    sget-object v1, Lmqv0;->a:Lu761;

    .line 211
    .line 212
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    new-instance v3, Lw8a1;

    .line 239
    .line 240
    invoke-direct {v3, v6, v2}, Lw8a1;-><init>(Lfti0;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 241
    .line 242
    .line 243
    const v6, 0x5b24dbbf

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    move v3, v7

    .line 253
    const/4 v7, 0x0

    .line 254
    move-object/from16 v19, v4

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    const-wide/16 v8, 0x0

    .line 258
    .line 259
    const-wide/16 v10, 0x0

    .line 260
    .line 261
    const-wide/16 v12, 0x0

    .line 262
    .line 263
    const-wide/16 v14, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    move v6, v1

    .line 270
    invoke-static/range {v4 .. v22}, Lvxq;->c(FFFIJJJJLthl;Lqp41;Lex41;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, v19

    .line 274
    .line 275
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    move-object v1, v4

    .line 280
    move v3, v7

    .line 281
    const v4, -0x2320fa36

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    :goto_2
    invoke-virtual {v2, v1, v3}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->c1(Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_8
    move-object v1, v4

    .line 303
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    .line 305
    .line 306
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    move-object/from16 v4, p2

    .line 316
    .line 317
    check-cast v4, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lvgy0;->a(I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-static {v2, v1, v3}, Lxem0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
