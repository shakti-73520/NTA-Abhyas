.class public final synthetic La2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestPass;

.field public final synthetic b:Ly57;

.field public final synthetic c:Lgx6;


# direct methods
.method public synthetic constructor <init>(Liqv0;Lcom/penpencil/ts/domain/model/TestPass;Ly57;Lgx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La2b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    iput-object p3, p0, La2b0;->b:Ly57;

    iput-object p4, p0, La2b0;->c:Lgx6;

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
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 51
    .line 52
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 57
    .line 58
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v5, 0x30

    .line 63
    .line 64
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const/16 v6, 0x20

    .line 73
    .line 74
    ushr-long v6, v4, v6

    .line 75
    .line 76
    xor-long/2addr v4, v6

    .line 77
    long-to-int v4, v4

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v6, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_0

    .line 108
    .line 109
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    invoke-static {v2, v8, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget v1, Lm3x0;->ic_exclaimation_circle:I

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-static {v1, v13, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v8, 0x0

    .line 158
    const/16 v11, 0x78

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/16 v10, 0x1b8

    .line 165
    .line 166
    move-object v9, v13

    .line 167
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, La2b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    const-wide/16 v4, 0x1

    .line 177
    .line 178
    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_1

    .line 183
    .line 184
    const v1, 0x5e89f0be

    .line 185
    .line 186
    .line 187
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget v1, Lxdx0;->expiring_today:I

    .line 191
    .line 192
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    :goto_1
    move-object v3, v1

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    const v2, 0x5e89ff61

    .line 202
    .line 203
    .line 204
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget v2, Lxdx0;->expiring_in_days:I

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v3, 0x1

    .line 218
    new-array v3, v3, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v1, v3, v12

    .line 221
    .line 222
    invoke-static {v2, v3, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :goto_2
    iget-object v1, v0, La2b0;->b:Ly57;

    .line 231
    .line 232
    invoke-interface {v1}, Ly57;->I()La1f1;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v1, v0, La2b0;->c:Lgx6;

    .line 237
    .line 238
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v13}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    const/high16 v14, 0x30000

    .line 247
    .line 248
    const/16 v15, 0x3d1

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x1

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 267
    .line 268
    .line 269
    throw v8
.end method
