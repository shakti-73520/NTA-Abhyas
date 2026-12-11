.class public final synthetic Lsec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsec;->a:Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ltk01;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$OfferingBalloon"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v14

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    iget-object v15, v0, Lsec;->a:Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;

    .line 45
    .line 46
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;->getLabel()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const v1, 0x6488adcf

    .line 59
    .line 60
    .line 61
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;->getLabelBgColor()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Liuj;->a(Ljava/lang/String;)Litj;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    const v1, -0x260bfefd

    .line 75
    .line 76
    .line 77
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lfx6;->getOrangeColor()Lh0w0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v11}, Lh0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const v3, -0x260c06fb

    .line 97
    .line 98
    .line 99
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    iget-wide v3, v1, Litj;->a:J

    .line 106
    .line 107
    :goto_1
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v2, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v11, v11}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v1, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v3, "BubbleShape_OfferingCardStrip_PWCText_1"

    .line 146
    .line 147
    const/16 v4, 0x30

    .line 148
    .line 149
    invoke-static {v4, v11, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v3, v2

    .line 154
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;->getLabel()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v11}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4, v11}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v4}, Lfx6;->getStaticColor()Lc4w0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-object v6, v3

    .line 178
    invoke-static {v11}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    const/high16 v12, 0x30000

    .line 183
    .line 184
    const/16 v13, 0x1d0

    .line 185
    .line 186
    move-object v7, v6

    .line 187
    const/4 v6, 0x0

    .line 188
    move-object v8, v7

    .line 189
    const/4 v7, 0x1

    .line 190
    move-object v9, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    move-object v10, v9

    .line 193
    const/4 v9, 0x0

    .line 194
    move-object/from16 v16, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move-object/from16 v17, v16

    .line 198
    .line 199
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1, v11, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    move-object/from16 v17, v2

    .line 221
    .line 222
    const v1, 0x6493d688

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    :goto_2
    const-string v1, "BubbleShape_OfferingCardStrip_PWCText_2"

    .line 232
    .line 233
    const/16 v2, 0x36

    .line 234
    .line 235
    move-object/from16 v3, v17

    .line 236
    .line 237
    invoke-static {v2, v11, v3, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;->getText()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v11}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v3, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3}, Lfx6;->getStaticColor()Lc4w0;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v11}, Lc4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    const/high16 v12, 0x1b0000

    .line 269
    .line 270
    const/16 v13, 0x190

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x1

    .line 274
    const/4 v8, 0x2

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    move-object/from16 v0, p0

    .line 282
    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 284
    .line 285
    .line 286
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1
.end method
