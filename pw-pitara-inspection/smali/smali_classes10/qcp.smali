.class public final synthetic Lqcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lmr51;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcp;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqcp;->b:Lmr51;

    iput-object p3, p0, Lqcp;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Llx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lfx6;

    .line 32
    .line 33
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Lewv0;->$stable:I

    .line 38
    .line 39
    invoke-virtual {v3, v2, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sget-object v5, Llly0;->a:Llly0$a;

    .line 44
    .line 45
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v6, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lhqv0;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "ConversationFeedbackBS_RatingTextField_BasicTextField_1"

    .line 71
    .line 72
    const/16 v5, 0x30

    .line 73
    .line 74
    invoke-static {v5, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v3, v0, Lqcp;->a:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 85
    .line 86
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getReviewText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lb67;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lx57;

    .line 97
    .line 98
    invoke-interface {v6, v2}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lfx6;

    .line 107
    .line 108
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget v8, Le7w0;->$stable:I

    .line 113
    .line 114
    invoke-virtual {v6, v2, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const v26, 0xfffffe

    .line 121
    .line 122
    .line 123
    move v6, v8

    .line 124
    move-wide v8, v9

    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const-wide/16 v15, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const-wide/16 v21, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v8, Lqr51;

    .line 151
    .line 152
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lfx6;

    .line 157
    .line 158
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v2, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    invoke-direct {v8, v9, v10}, Lqr51;-><init>(J)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v16, v8

    .line 170
    .line 171
    new-instance v8, Lw0a0;

    .line 172
    .line 173
    const/4 v1, 0x7

    .line 174
    const/16 v6, 0x70

    .line 175
    .line 176
    const/4 v9, 0x3

    .line 177
    const/4 v10, 0x1

    .line 178
    invoke-direct {v8, v9, v10, v1, v6}, Lw0a0;-><init>(IIII)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lqcp;->b:Lmr51;

    .line 182
    .line 183
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-nez v6, :cond_0

    .line 194
    .line 195
    if-ne v9, v11, :cond_1

    .line 196
    .line 197
    :cond_0
    new-instance v9, Lao9;

    .line 198
    .line 199
    invoke-direct {v9, v1, v10}, Lao9;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    move-object/from16 v18, v9

    .line 206
    .line 207
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    new-instance v17, Lq0a0;

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x3e

    .line 220
    .line 221
    invoke-direct/range {v17 .. v23}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lqcp;->c:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-nez v6, :cond_2

    .line 235
    .line 236
    if-ne v9, v11, :cond_3

    .line 237
    .line 238
    :cond_2
    new-instance v9, Lucp;

    .line 239
    .line 240
    invoke-direct {v9, v1}, Lucp;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    new-instance v1, Lvcp;

    .line 249
    .line 250
    invoke-direct {v1, v3}, Lvcp;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    const v3, -0x4bd630a7

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v1, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/high16 v20, 0x30000

    .line 261
    .line 262
    const/16 v21, 0x3e18

    .line 263
    .line 264
    move-object/from16 v18, v2

    .line 265
    .line 266
    move-object v2, v5

    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/high16 v19, 0x6180000

    .line 276
    .line 277
    move-object v3, v9

    .line 278
    move-object/from16 v9, v17

    .line 279
    .line 280
    move-object/from16 v17, v1

    .line 281
    .line 282
    invoke-static/range {v2 .. v21}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1
.end method
