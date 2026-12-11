.class public final synthetic Ldg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFIIIILfti0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldg00;->a:F

    iput p2, p0, Ldg00;->b:F

    iput p3, p0, Ldg00;->c:I

    iput p4, p0, Ldg00;->d:I

    iput-object p9, p0, Ldg00;->e:Ljava/util/List;

    iput p5, p0, Ldg00;->f:I

    iput-boolean p14, p0, Ldg00;->g:Z

    iput p6, p0, Ldg00;->h:I

    iput-object p12, p0, Ldg00;->i:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ldg00;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ldg00;->k:Ljava/util/List;

    iput-object p13, p0, Ldg00;->l:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ldg00;->m:Ljava/lang/String;

    iput-object p7, p0, Ldg00;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValues"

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lmqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Liqv0;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static {v3, v12, v1, v5, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 84
    .line 85
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Liqv0;

    .line 90
    .line 91
    invoke-static {v2, v12}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    iget v14, v0, Ldg00;->a:F

    .line 103
    .line 104
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget v15, v0, Ldg00;->b:F

    .line 109
    .line 110
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    or-int/2addr v2, v3

    .line 115
    iget v3, v0, Ldg00;->c:I

    .line 116
    .line 117
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    or-int/2addr v2, v4

    .line 122
    iget v4, v0, Ldg00;->d:I

    .line 123
    .line 124
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    or-int/2addr v2, v5

    .line 129
    iget-object v5, v0, Ldg00;->e:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    or-int/2addr v2, v8

    .line 136
    iget v8, v0, Ldg00;->f:I

    .line 137
    .line 138
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    or-int/2addr v2, v9

    .line 143
    iget-boolean v9, v0, Ldg00;->g:Z

    .line 144
    .line 145
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    or-int/2addr v2, v10

    .line 150
    iget v10, v0, Ldg00;->h:I

    .line 151
    .line 152
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    or-int/2addr v2, v11

    .line 157
    iget-object v11, v0, Ldg00;->i:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    or-int/2addr v2, v13

    .line 164
    iget-object v13, v0, Ldg00;->j:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    or-int v2, v2, v16

    .line 171
    .line 172
    move-object/from16 p1, v1

    .line 173
    .line 174
    iget-object v1, v0, Ldg00;->k:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    or-int v2, v2, v16

    .line 181
    .line 182
    move-object/from16 v22, v1

    .line 183
    .line 184
    iget-object v1, v0, Ldg00;->l:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    or-int v2, v2, v16

    .line 191
    .line 192
    move-object/from16 v26, v1

    .line 193
    .line 194
    iget-object v1, v0, Ldg00;->m:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    or-int v2, v2, v16

    .line 201
    .line 202
    move-object/from16 v21, v1

    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    if-ne v1, v2, :cond_4

    .line 213
    .line 214
    :cond_3
    move-object/from16 v24, v13

    .line 215
    .line 216
    new-instance v13, Lgg00;

    .line 217
    .line 218
    iget-object v1, v0, Ldg00;->n:Lfti0;

    .line 219
    .line 220
    move-object/from16 v20, v1

    .line 221
    .line 222
    move/from16 v16, v3

    .line 223
    .line 224
    move/from16 v17, v4

    .line 225
    .line 226
    move-object/from16 v23, v5

    .line 227
    .line 228
    move/from16 v18, v8

    .line 229
    .line 230
    move/from16 v27, v9

    .line 231
    .line 232
    move/from16 v19, v10

    .line 233
    .line 234
    move-object/from16 v25, v11

    .line 235
    .line 236
    invoke-direct/range {v13 .. v27}, Lgg00;-><init>(FFIIIILfti0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v1, v13

    .line 243
    :cond_4
    move-object v11, v1

    .line 244
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    const/high16 v13, 0x30000

    .line 247
    .line 248
    const/16 v14, 0x1ce

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    move-object/from16 v2, p1

    .line 257
    .line 258
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1
.end method
