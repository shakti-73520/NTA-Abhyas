.class public final synthetic Li3a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3a0;->a:Ljava/lang/String;

    iput-object p2, p0, Li3a0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 40
    .line 41
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    ushr-long v4, v2, v4

    .line 52
    .line 53
    xor-long/2addr v2, v4

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v9, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget v1, Luwf1;->a:F

    .line 124
    .line 125
    sget-object v1, Llx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lfx6;

    .line 132
    .line 133
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget v3, Lewv0;->$stable:I

    .line 138
    .line 139
    invoke-virtual {v2, v9, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    move-object v11, v9

    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    const/16 v12, 0x3e

    .line 147
    .line 148
    move-object v5, v1

    .line 149
    move-wide v1, v2

    .line 150
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    move-object v7, v5

    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    move-object/from16 v16, v7

    .line 156
    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    move-object/from16 v13, v16

    .line 160
    .line 161
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v1, Ln3a0;

    .line 166
    .line 167
    iget-object v2, v0, Li3a0;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ln3a0;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const v2, -0x4644da06

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lbh4;

    .line 180
    .line 181
    iget-object v3, v0, Li3a0;->b:Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    invoke-direct {v2, v3, v14}, Lbh4;-><init>(Lur10;I)V

    .line 184
    .line 185
    .line 186
    const v3, -0x4cf06f84

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/16 v10, 0x1b6

    .line 194
    .line 195
    move-object v9, v11

    .line 196
    const/16 v11, 0xb8

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v2, v15

    .line 203
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    move-object v11, v9

    .line 207
    const/high16 v1, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v2, Llqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lhqv0;

    .line 220
    .line 221
    invoke-static {v2, v11, v1}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lfx6;

    .line 230
    .line 231
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget v3, Ls4w0;->$stable:I

    .line 236
    .line 237
    invoke-virtual {v2, v11, v3}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    sget-object v4, Llly0;->a:Llly0$a;

    .line 242
    .line 243
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 248
    .line 249
    sget-object v3, Ll8c;->a:Ll8c;

    .line 250
    .line 251
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "KhazanaContentListingScreen_KhazanaContentListingScreen_Box_1"

    .line 256
    .line 257
    const/16 v3, 0x30

    .line 258
    .line 259
    invoke-static {v3, v11, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-static {v1, v11, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    throw v1

    .line 276
    :cond_3
    move-object v11, v9

    .line 277
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    .line 279
    .line 280
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1
.end method
