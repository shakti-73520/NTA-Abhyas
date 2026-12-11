.class public final synthetic Le2b0;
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

    iput-object p2, p0, Le2b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    iput-object p3, p0, Le2b0;->b:Ly57;

    iput-object p4, p0, Le2b0;->c:Lgx6;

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
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 33
    .line 34
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 39
    .line 40
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0x30

    .line 45
    .line 46
    invoke-static {v2, v1, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    ushr-long v4, v2, v4

    .line 57
    .line 58
    xor-long/2addr v2, v4

    .line 59
    long-to-int v2, v2

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v6, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 115
    .line 116
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 120
    .line 121
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 125
    .line 126
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-static {v4, v8, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget v1, Lm3x0;->ic_exclaimation_circle:I

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-static {v1, v13, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v8, 0x0

    .line 142
    const/16 v11, 0x78

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/16 v10, 0x1b8

    .line 149
    .line 150
    move-object v9, v13

    .line 151
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Le2b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    const-wide/16 v4, 0x1

    .line 161
    .line 162
    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_1

    .line 167
    .line 168
    const v1, 0x4c675bd8    # 6.0649312E7f

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    sget v1, Lxdx0;->expiring_today:I

    .line 175
    .line 176
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    :goto_1
    move-object v3, v1

    .line 184
    goto :goto_2

    .line 185
    :cond_1
    const v2, 0x4c676b7f    # 6.066534E7f

    .line 186
    .line 187
    .line 188
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    sget v2, Lxdx0;->expiring_in_days:I

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v3, 0x1

    .line 202
    new-array v3, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v1, v3, v12

    .line 205
    .line 206
    invoke-static {v2, v3, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :goto_2
    iget-object v1, v0, Le2b0;->b:Ly57;

    .line 215
    .line 216
    invoke-interface {v1}, Ly57;->I()La1f1;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v1, v0, Le2b0;->c:Lgx6;

    .line 221
    .line 222
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v13}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    const/high16 v14, 0x30000

    .line 231
    .line 232
    const/16 v15, 0x3d1

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x1

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 251
    .line 252
    .line 253
    throw v8
.end method
