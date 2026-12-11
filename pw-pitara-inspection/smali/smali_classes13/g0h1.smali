.class public final Lg0h1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:Lbwq0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ILbwq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0h1;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lg0h1;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Lg0h1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lg0h1;->f:Lbwq0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lg0h1;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v10, v15, Lovo;->b:I

    .line 36
    .line 37
    invoke-virtual {v15}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->d()V

    .line 38
    .line 39
    .line 40
    const v1, -0x31c0b0ad

    .line 41
    .line 42
    .line 43
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    sget-object v11, Lmqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Liqv0;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v7}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v15}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->c()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    if-ne v3, v14, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v3, Ld0h1;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Ld0h1;-><init>(F)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v1, v12, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Liqv0;

    .line 108
    .line 109
    invoke-static {v3, v7, v2}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "UnLockMoreComponent_CustomExtendedFAB_AsyncImage_1_"

    .line 114
    .line 115
    iget v4, v0, Lg0h1;->e:I

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static {v4, v5, v7, v2, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v2, v0, Lg0h1;->f:Lbwq0;

    .line 123
    .line 124
    move-object v6, v1

    .line 125
    iget-object v1, v2, Lbwq0;->a:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move v8, v5

    .line 133
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 134
    .line 135
    move v9, v8

    .line 136
    const v8, 0x180030

    .line 137
    .line 138
    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    const/16 v9, 0xfb8

    .line 142
    .line 143
    move-object/from16 v17, v2

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    move/from16 v18, v4

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    move-object/from16 v19, v6

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move/from16 p1, v10

    .line 153
    .line 154
    move-object/from16 v16, v15

    .line 155
    .line 156
    move-object/from16 v10, v17

    .line 157
    .line 158
    move/from16 v0, v18

    .line 159
    .line 160
    move-object/from16 v15, v19

    .line 161
    .line 162
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v10, Lbwq0;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    if-ne v3, v14, :cond_5

    .line 182
    .line 183
    :cond_4
    new-instance v3, Le0h1;

    .line 184
    .line 185
    invoke-direct {v3, v12}, Le0h1;-><init>(Lhvo;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-static {v15, v13, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Liqv0;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0xe

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v3, "UnLockMoreComponent_CustomExtendedFAB_PWCText_1_"

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static {v0, v8, v7, v1, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v0, Lmx6;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lgx6;

    .line 236
    .line 237
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    sget-object v0, Lc67;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ly57;

    .line 252
    .line 253
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-instance v6, Leke1;

    .line 258
    .line 259
    const/4 v0, 0x5

    .line 260
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 261
    .line 262
    .line 263
    const/high16 v13, 0xc30000

    .line 264
    .line 265
    const/16 v14, 0x340

    .line 266
    .line 267
    move-object v12, v7

    .line 268
    const/4 v7, 0x1

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x2

    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    move/from16 v0, p1

    .line 274
    .line 275
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    move-object v7, v12

    .line 279
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v16

    .line 283
    .line 284
    iget v1, v1, Lovo;->b:I

    .line 285
    .line 286
    if-eq v1, v0, :cond_6

    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    iget-object v1, v0, Lg0h1;->d:Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_6
    move-object/from16 v0, p0

    .line 297
    .line 298
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
