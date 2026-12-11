.class public final synthetic Luf2;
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
    iput p2, p0, Luf2;->a:I

    iput-object p1, p0, Luf2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Luf2;->a:I

    sget-object v0, Ly180;->a:Ly180;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luf2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Luf2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Li2b1;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v5

    .line 34
    :goto_0
    and-int/2addr v6, v3

    .line 35
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v2, v4, Li2b1;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 46
    .line 47
    sget-object v4, Lcom/penpencil/ottPlay/domain/models/a;->c:Lcom/penpencil/ottPlay/domain/models/a;

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v5

    .line 53
    :goto_1
    invoke-static {v3, v1, v5}, Lf2b1;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 58
    .line 59
    .line 60
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    sget-object v1, Ly180;->a:Ly180;

    .line 64
    .line 65
    move-object v7, v4

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    and-int/lit8 v6, v4, 0x3

    .line 81
    .line 82
    if-eq v6, v2, :cond_3

    .line 83
    .line 84
    move v2, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v2, v5

    .line 87
    :goto_3
    and-int/2addr v3, v4

    .line 88
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    const v2, 0x4ffc9103    # 8.4747238E9f

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    sget-object v13, Lh410;->i:Lh410;

    .line 107
    .line 108
    sget-wide v11, Lwvv0;->h:J

    .line 109
    .line 110
    sget-wide v25, Lwvv0;->r:J

    .line 111
    .line 112
    new-instance v8, La1f1;

    .line 113
    .line 114
    new-instance v14, Lc410;

    .line 115
    .line 116
    invoke-direct {v14, v5}, Lc410;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const v28, 0xfdffd1

    .line 122
    .line 123
    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    const-wide/16 v18, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    invoke-direct/range {v8 .. v28}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    sget-object v2, Ly180;->a:Ly180;

    .line 147
    .line 148
    const v2, -0x75083d92

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Llx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lfx6;

    .line 161
    .line 162
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget v3, Le7w0;->$stable:I

    .line 167
    .line 168
    invoke-virtual {v2, v1, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    sget-object v4, Llqv0;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    const/4 v13, 0x0

    .line 191
    const/16 v14, 0xe

    .line 192
    .line 193
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v11, Leke1;

    .line 202
    .line 203
    const/4 v4, 0x3

    .line 204
    invoke-direct {v11, v4}, Leke1;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const/high16 v17, 0x1b0000

    .line 208
    .line 209
    const/16 v18, 0x180

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    const/4 v13, 0x2

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    move-object/from16 v16, v1

    .line 216
    .line 217
    move-object v10, v8

    .line 218
    move-wide v8, v2

    .line 219
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    move-object/from16 v16, v1

    .line 224
    .line 225
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 226
    .line 227
    .line 228
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_1
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    move-object/from16 v6, p2

    .line 238
    .line 239
    check-cast v6, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    and-int/lit8 v7, v6, 0x3

    .line 246
    .line 247
    if-eq v7, v2, :cond_5

    .line 248
    .line 249
    move v2, v3

    .line 250
    goto :goto_5

    .line 251
    :cond_5
    move v2, v5

    .line 252
    :goto_5
    and-int/2addr v3, v6

    .line 253
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 260
    .line 261
    sget-object v2, Lrzo;->a:Lzmw;

    .line 262
    .line 263
    const/4 v3, 0x6

    .line 264
    invoke-static {v1, v3}, Lpzo;->c(Landroidx/compose/runtime/Composer;I)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Lyf2;

    .line 277
    .line 278
    invoke-direct {v3, v4, v5}, Lyf2;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const v4, -0x62a0022d

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/16 v4, 0x38

    .line 289
    .line 290
    invoke-static {v2, v3, v1, v4}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 295
    .line 296
    .line 297
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
