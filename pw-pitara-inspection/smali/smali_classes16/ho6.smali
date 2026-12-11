.class public final synthetic Lho6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public final synthetic i:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

.field public final synthetic j:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZZZLkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho6;->a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    iput-boolean p2, p0, Lho6;->b:Z

    iput-boolean p3, p0, Lho6;->c:Z

    iput-boolean p4, p0, Lho6;->d:Z

    iput-object p5, p0, Lho6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lho6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p7, p0, Lho6;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lho6;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object p9, p0, Lho6;->i:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object p10, p0, Lho6;->j:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BookAVisitBottomSheetFooter"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lhqv0;

    .line 59
    .line 60
    invoke-static {v3, v2, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v0, Lho6;->a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v7, "<this>"

    .line 71
    .line 72
    sget-object v8, Lpvz0;->a:Lpvz0;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    const v4, -0x2cbffa53

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Llx81;->a:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Llx81;->p:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ldz81;

    .line 94
    .line 95
    invoke-static {v4, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    :goto_1
    move-object v13, v4

    .line 103
    move-object v4, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const v4, -0x2cbeb818

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Llx81;->a:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Llx81;->o:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ldz81;

    .line 123
    .line 124
    invoke-static {v4, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    sget-object v3, Lgkc;->f:Lgkc;

    .line 133
    .line 134
    move-object v7, v4

    .line 135
    sget-object v4, Lxjc;->a:Lxjc;

    .line 136
    .line 137
    sget-object v8, Lb67;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lx57;

    .line 144
    .line 145
    invoke-interface {v8, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget-boolean v15, v0, Lho6;->b:Z

    .line 154
    .line 155
    iget-boolean v9, v0, Lho6;->c:Z

    .line 156
    .line 157
    iget-boolean v10, v0, Lho6;->d:Z

    .line 158
    .line 159
    if-nez v7, :cond_2

    .line 160
    .line 161
    if-nez v15, :cond_2

    .line 162
    .line 163
    if-eqz v9, :cond_2

    .line 164
    .line 165
    if-eqz v10, :cond_2

    .line 166
    .line 167
    move v7, v5

    .line 168
    goto :goto_3

    .line 169
    :cond_2
    move v7, v6

    .line 170
    :goto_3
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    or-int/2addr v5, v6

    .line 179
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    or-int/2addr v5, v6

    .line 184
    iget-object v6, v0, Lho6;->e:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    or-int/2addr v5, v11

    .line 191
    iget-object v11, v0, Lho6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 192
    .line 193
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    or-int/2addr v5, v12

    .line 198
    iget-object v12, v0, Lho6;->g:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    or-int/2addr v5, v14

    .line 205
    iget-object v14, v0, Lho6;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 206
    .line 207
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    or-int v5, v5, v16

    .line 212
    .line 213
    move-object/from16 p1, v1

    .line 214
    .line 215
    iget-object v1, v0, Lho6;->i:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 216
    .line 217
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    or-int v5, v5, v16

    .line 222
    .line 223
    move-object/from16 v22, v1

    .line 224
    .line 225
    iget-object v1, v0, Lho6;->j:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 226
    .line 227
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    or-int v5, v5, v16

    .line 232
    .line 233
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v5, :cond_3

    .line 238
    .line 239
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-ne v0, v5, :cond_4

    .line 242
    .line 243
    :cond_3
    move-object/from16 v21, v14

    .line 244
    .line 245
    new-instance v14, Ljo6;

    .line 246
    .line 247
    move-object/from16 v23, v1

    .line 248
    .line 249
    move-object/from16 v18, v6

    .line 250
    .line 251
    move/from16 v16, v9

    .line 252
    .line 253
    move/from16 v17, v10

    .line 254
    .line 255
    move-object/from16 v19, v11

    .line 256
    .line 257
    move-object/from16 v20, v12

    .line 258
    .line 259
    invoke-direct/range {v14 .. v23}, Ljo6;-><init>(ZZZLkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v0, v14

    .line 266
    :cond_4
    move-object v6, v0

    .line 267
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const v31, 0x1fff7c0

    .line 272
    .line 273
    .line 274
    move-object v5, v8

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const/16 v28, 0x1b0

    .line 305
    .line 306
    const/16 v29, 0x0

    .line 307
    .line 308
    move-object/from16 v27, v2

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    move-object/from16 v27, v2

    .line 317
    .line 318
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0
.end method
