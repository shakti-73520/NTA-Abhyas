.class public final synthetic Ll9j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lbyq0;Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ll9j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9j0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll9j0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll9j0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ll9j0;->b:Lfti0;

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ll9j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9j0;->b:Lfti0;

    iput-object p3, p0, Ll9j0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll9j0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll9j0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll9j0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll9j0;->b:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Ll9j0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll9j0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ll9j0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/penpencil/purchase/a;

    .line 15
    .line 16
    check-cast v3, Lbyq0;

    .line 17
    .line 18
    check-cast v2, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 19
    .line 20
    check-cast p1, Lk44;

    .line 21
    .line 22
    move-object v10, p2

    .line 23
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 p2, p3

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string p2, "$this$AnimatedVisibility"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    new-instance p1, Lm3r0;

    .line 40
    .line 41
    invoke-direct {p1, v4, v3, v2, v1}, Lm3r0;-><init>(Lcom/penpencil/purchase/a;Lbyq0;Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;Lfti0;)V

    .line 42
    .line 43
    .line 44
    const p2, -0x1d398a21

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/16 v11, 0x6006

    .line 52
    .line 53
    const/16 v12, 0xe

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v5 .. v12}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    move-object v0, v3

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    check-cast v4, Lfti0;

    .line 71
    .line 72
    check-cast p1, Lk8c;

    .line 73
    .line 74
    move-object v5, p2

    .line 75
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 p2, p3

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const-string v3, "$this$PWCBottomSheet"

    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 p1, p2, 0x11

    .line 91
    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    if-eq p1, v3, :cond_0

    .line 97
    .line 98
    move p1, v6

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move p1, v7

    .line 101
    :goto_0
    and-int/2addr p2, v6

    .line 102
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_c

    .line 107
    .line 108
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;->getBottomSheetType()Ld5c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lcom/penpencil/uxcc/mydownloads/d$a;->a:[I

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    aget p1, p2, p1

    .line 127
    .line 128
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    if-eq p1, v6, :cond_6

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    if-eq p1, v0, :cond_1

    .line 135
    .line 136
    const p1, 0x221b49b8

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1, v5}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;

    .line 144
    .line 145
    sget-object p2, Ld5c;->a:Ld5c;

    .line 146
    .line 147
    invoke-static {p1, p2, v3, v0, v3}, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;->copy$default(Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;Ld5c;Lfti0;ILjava/lang/Object;)Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_1
    const p1, 0x22141c00

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez p1, :cond_2

    .line 186
    .line 187
    if-ne v0, p2, :cond_3

    .line 188
    .line 189
    :cond_2
    new-instance v0, Ln9j0;

    .line 190
    .line 191
    invoke-direct {v0, v2, v7}, Ln9j0;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez p1, :cond_4

    .line 208
    .line 209
    if-ne v1, p2, :cond_5

    .line 210
    .line 211
    :cond_4
    new-instance v1, Lvze;

    .line 212
    .line 213
    invoke-direct {v1, v2, v6}, Lvze;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-static {v0, v1, v5, v7}, Laks;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    const p1, 0x21fe9981

    .line 229
    .line 230
    .line 231
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, p2, :cond_7

    .line 239
    .line 240
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lid7;

    .line 245
    .line 246
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    check-cast p1, Lfti0;

    .line 254
    .line 255
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lid7;

    .line 260
    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iget-object v3, v2, Lid7;->a:Ljava/lang/String;

    .line 264
    .line 265
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-ne v2, p2, :cond_9

    .line 270
    .line 271
    new-instance v2, Lr4c0;

    .line 272
    .line 273
    invoke-direct {v2, p1, v6}, Lr4c0;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-ne v6, p2, :cond_a

    .line 286
    .line 287
    new-instance v6, Ln8j0;

    .line 288
    .line 289
    invoke-direct {v6, p1, v7}, Ln8j0;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-ne v7, p2, :cond_b

    .line 302
    .line 303
    new-instance v7, Lo8j0;

    .line 304
    .line 305
    invoke-direct {v7, v1, p1, v4}, Lo8j0;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    move-object v4, v7

    .line 312
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    move-object v1, v3

    .line 315
    move-object v3, v6

    .line 316
    const/16 v6, 0x6d80

    .line 317
    .line 318
    invoke-static/range {v0 .. v6}, Lpi31;->c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
