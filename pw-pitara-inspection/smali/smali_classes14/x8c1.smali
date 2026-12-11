.class public final synthetic Lx8c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(JFLkotlin/jvm/functions/Function0;Lfti0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx8c1;->a:J

    iput p3, p0, Lx8c1;->b:F

    iput-object p4, p0, Lx8c1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lx8c1;->d:Lfti0;

    iput-boolean p6, p0, Lx8c1;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_8

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-object v2, Lmqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Liqv0;

    .line 70
    .line 71
    invoke-static {v3, v9, v1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v8, v0, Lx8c1;->c:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-lez v1, :cond_5

    .line 80
    .line 81
    const v1, 0x28939c44

    .line 82
    .line 83
    .line 84
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    iget-wide v1, v0, Lx8c1;->a:J

    .line 88
    .line 89
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget v5, v0, Lx8c1;->b:F

    .line 94
    .line 95
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/2addr v4, v6

    .line 100
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    if-ne v6, v3, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v6, Lh8c1;

    .line 109
    .line 110
    invoke-direct {v6, v1, v2, v5}, Lh8c1;-><init>(JF)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    move-object v4, v6

    .line 117
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x3

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    move-object v5, v9

    .line 124
    invoke-static/range {v2 .. v7}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v1, Li8c1;

    .line 129
    .line 130
    iget-object v2, v0, Lx8c1;->d:Lfti0;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Li8c1;-><init>(Lfti0;)V

    .line 133
    .line 134
    .line 135
    const v4, 0x9c91aa9

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v1, Lj8c1;

    .line 143
    .line 144
    iget-boolean v4, v0, Lx8c1;->e:Z

    .line 145
    .line 146
    invoke-direct {v1, v2, v8, v4}, Lj8c1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Z)V

    .line 147
    .line 148
    .line 149
    const v2, 0x79d64cd1

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/high16 v10, 0x1b0000

    .line 157
    .line 158
    const/16 v11, 0x1d

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const v1, 0x28b349cb

    .line 172
    .line 173
    .line 174
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    if-ne v5, v3, :cond_7

    .line 188
    .line 189
    :cond_6
    new-instance v5, Ldik;

    .line 190
    .line 191
    invoke-direct {v5, v8, v4}, Ldik;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    move-object v14, v5

    .line 198
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    const/16 v15, 0xf

    .line 201
    .line 202
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Liqv0;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v9}, Liqv0;->N1(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget v1, Lx1x0;->ic_aie_info:I

    .line 246
    .line 247
    invoke-static {v1, v9, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v1, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/16 v10, 0x8

    .line 258
    .line 259
    const/16 v11, 0x78

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 273
    .line 274
    .line 275
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1
.end method
