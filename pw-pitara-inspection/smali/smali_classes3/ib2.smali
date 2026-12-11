.class public final synthetic Lib2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib2;->a:Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    iput-object p2, p0, Lib2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lib2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lib2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lib2;->e:Lfti0;

    iput-object p6, p0, Lib2;->f:Lfti0;

    iput-object p7, p0, Lib2;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "$unused$var$"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "close"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p4, 0x30

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p4, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 41
    .line 42
    const/16 v1, 0x90

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq p1, v1, :cond_2

    .line 47
    .line 48
    move p1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v3

    .line 51
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 52
    .line 53
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_10

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object p1, p0, Lib2;->a:Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 62
    .line 63
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;->getType()Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v4, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$b;->a:Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$b;

    .line 68
    .line 69
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    const p1, 0x43f391db

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    instance-of v4, v1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$c;

    .line 87
    .line 88
    iget-object v5, p0, Lib2;->b:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    const p1, 0x43f4bb81

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    and-int/lit8 p1, p4, 0x70

    .line 101
    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move v2, v3

    .line 106
    :goto_2
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    or-int/2addr p1, v2

    .line 111
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    if-ne p4, v6, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance p4, Llb2;

    .line 120
    .line 121
    iget-object p1, p0, Lib2;->e:Lfti0;

    .line 122
    .line 123
    invoke-direct {p4, p2, v5, p1}, Llb2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-static {p4, p3, v3}, Lbqf1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_7
    instance-of v0, v1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$FillForm;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    const p4, 0x43f8e74f

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;->getType()Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$FillForm;

    .line 157
    .line 158
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$FillForm;->getFormType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p3, p0, Lib2;->f:Lfti0;

    .line 163
    .line 164
    invoke-interface {p3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    iget-object p3, p0, Lib2;->g:Lfti0;

    .line 170
    .line 171
    invoke-interface {p3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_8
    instance-of v0, v1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    const p2, 0x43fbb166

    .line 184
    .line 185
    .line 186
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;->getType()Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;

    .line 194
    .line 195
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;->getReasons()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p2, p0, Lib2;->c:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    or-int/2addr p4, v0

    .line 210
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez p4, :cond_9

    .line 215
    .line 216
    if-ne v0, v6, :cond_a

    .line 217
    .line 218
    :cond_9
    new-instance v0, Lmb2;

    .line 219
    .line 220
    invoke-direct {v0, v3, p2, v5}, Lmb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-static {v3, p3, p1, v0}, Lryg0;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    instance-of v0, v1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$a;

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    const p1, 0x44005ded

    .line 240
    .line 241
    .line 242
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lib2;->d:Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    or-int/2addr p2, p4

    .line 256
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    if-nez p2, :cond_c

    .line 261
    .line 262
    if-ne p4, v6, :cond_d

    .line 263
    .line 264
    :cond_c
    new-instance p4, Lnb2;

    .line 265
    .line 266
    invoke-direct {p4, p1, v5}, Lnb2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    const/4 p1, 0x6

    .line 275
    invoke-static {p4, v5, p3, p1}, Lhjs;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_e
    instance-of v0, v1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ExpandFollowUpQuestion;

    .line 283
    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    const v0, 0x4405899a

    .line 287
    .line 288
    .line 289
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;->getType()Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ExpandFollowUpQuestion;

    .line 297
    .line 298
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ExpandFollowUpQuestion;->getQuestion()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    and-int/lit8 p4, p4, 0x70

    .line 303
    .line 304
    invoke-static {p1, p2, p3, p4}, Lrjy;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_f
    const p1, -0x6929b278

    .line 312
    .line 313
    .line 314
    invoke-static {p3, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    throw p1

    .line 319
    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p1
.end method
