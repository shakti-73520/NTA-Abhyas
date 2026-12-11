.class public final synthetic Landroidx/compose/foundation/text/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxre1;

.field public final synthetic b:Luye1;

.field public final synthetic c:La1f1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic h:Lqdc;

.field public final synthetic i:Z

.field public final synthetic j:Lcv21;

.field public final synthetic k:Lmhn0;

.field public final synthetic l:Lmvf1;

.field public final synthetic m:Lrer0;

.field public final synthetic n:Z

.field public final synthetic o:Lw0a0;


# direct methods
.method public synthetic constructor <init>(Lxre1;Luye1;La1f1;ZZLandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Lqdc;ZLcv21;Lmhn0;Lmvf1;Lrer0;ZLw0a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/a;->a:Lxre1;

    iput-object p2, p0, Landroidx/compose/foundation/text/a;->b:Luye1;

    iput-object p3, p0, Landroidx/compose/foundation/text/a;->c:La1f1;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/a;->d:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/a;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/text/a;->f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p7, p0, Landroidx/compose/foundation/text/a;->g:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p8, p0, Landroidx/compose/foundation/text/a;->h:Lqdc;

    iput-boolean p9, p0, Landroidx/compose/foundation/text/a;->i:Z

    iput-object p10, p0, Landroidx/compose/foundation/text/a;->j:Lcv21;

    iput-object p11, p0, Landroidx/compose/foundation/text/a;->k:Lmhn0;

    iput-object p12, p0, Landroidx/compose/foundation/text/a;->l:Lmvf1;

    iput-object p13, p0, Landroidx/compose/foundation/text/a;->m:Lrer0;

    iput-boolean p14, p0, Landroidx/compose/foundation/text/a;->n:Z

    iput-object p15, p0, Landroidx/compose/foundation/text/a;->o:Lw0a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v6

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/compose/foundation/text/a;->a:Lxre1;

    .line 34
    .line 35
    instance-of v2, v2, Lxre1$a;

    .line 36
    .line 37
    xor-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    xor-int/2addr v2, v6

    .line 40
    new-instance v4, Lra7;

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/compose/foundation/text/a;->b:Luye1;

    .line 43
    .line 44
    invoke-direct {v4, v8}, Lra7;-><init>(Luye1;)V

    .line 45
    .line 46
    .line 47
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v7, v4}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v3}, Lvt40;->a(II)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Landroidx/compose/foundation/text/c;

    .line 57
    .line 58
    iget-object v9, v0, Landroidx/compose/foundation/text/a;->c:La1f1;

    .line 59
    .line 60
    invoke-direct {v7, v9, v2, v3}, Landroidx/compose/foundation/text/c;-><init>(La1f1;II)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Landroidx/compose/foundation/text/e;

    .line 68
    .line 69
    invoke-direct {v3, v9}, Landroidx/compose/foundation/text/e;-><init>(La1f1;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v7, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;

    .line 81
    .line 82
    move-object v10, v8

    .line 83
    iget-boolean v8, v0, Landroidx/compose/foundation/text/a;->d:Z

    .line 84
    .line 85
    move-object v3, v9

    .line 86
    iget-boolean v9, v0, Landroidx/compose/foundation/text/a;->e:Z

    .line 87
    .line 88
    iget-object v11, v0, Landroidx/compose/foundation/text/a;->f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 89
    .line 90
    iget-object v12, v0, Landroidx/compose/foundation/text/a;->g:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 91
    .line 92
    iget-object v13, v0, Landroidx/compose/foundation/text/a;->h:Lqdc;

    .line 93
    .line 94
    iget-boolean v14, v0, Landroidx/compose/foundation/text/a;->i:Z

    .line 95
    .line 96
    iget-object v15, v0, Landroidx/compose/foundation/text/a;->j:Lcv21;

    .line 97
    .line 98
    iget-object v4, v0, Landroidx/compose/foundation/text/a;->k:Lmhn0;

    .line 99
    .line 100
    iget-object v5, v0, Landroidx/compose/foundation/text/a;->l:Lmvf1;

    .line 101
    .line 102
    iget-object v6, v0, Landroidx/compose/foundation/text/a;->m:Lrer0;

    .line 103
    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    move-object/from16 v17, v5

    .line 107
    .line 108
    move-object/from16 v18, v6

    .line 109
    .line 110
    invoke-direct/range {v7 .. v18}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;-><init>(ZZLuye1;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Lqdc;ZLcv21;Lmhn0;Llvf1;Lrer0;)V

    .line 111
    .line 112
    .line 113
    move v4, v8

    .line 114
    move-object v9, v11

    .line 115
    move-object v5, v12

    .line 116
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    const/16 v11, 0x20

    .line 137
    .line 138
    ushr-long v11, v7, v11

    .line 139
    .line 140
    xor-long/2addr v7, v11

    .line 141
    long-to-int v7, v7

    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v11, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-eqz v12, :cond_3

    .line 162
    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_1

    .line 171
    .line 172
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v1, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v1, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v1, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v1, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v1, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Ltve1;

    .line 209
    .line 210
    iget-boolean v11, v0, Landroidx/compose/foundation/text/a;->n:Z

    .line 211
    .line 212
    iget-object v12, v0, Landroidx/compose/foundation/text/a;->o:Lw0a0;

    .line 213
    .line 214
    move-object v8, v10

    .line 215
    move-object v10, v3

    .line 216
    invoke-direct/range {v7 .. v12}, Ltve1;-><init>(Luye1;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;La1f1;ZLw0a0;)V

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-static {v7, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    if-eqz v14, :cond_2

    .line 224
    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/selection/c;->s()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_2

    .line 232
    .line 233
    const v3, -0x30519934

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v1, v2}, Lxa7;->f(Landroidx/compose/foundation/text/input/internal/selection/c;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    const v3, -0x304fa899

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v1, v2}, Lxa7;->e(Landroidx/compose/foundation/text/input/internal/selection/c;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    const v2, -0x304d94a2

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    throw v1

    .line 276
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 277
    .line 278
    .line 279
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v1
.end method
