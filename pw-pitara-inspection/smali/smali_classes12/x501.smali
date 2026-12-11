.class public final synthetic Lx501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/domain/models/ResultProgressModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/domain/models/ResultProgressModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx501;->a:Lcom/battleground/domain/models/ResultProgressModel;

    iput-object p2, p0, Lx501;->b:Ljava/lang/String;

    iput-object p3, p0, Lx501;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lx501;->d:Ljava/lang/String;

    iput-object p5, p0, Lx501;->e:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v7

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_b

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "ResultSummaryBattlegroundScreen_ResultSummaryBattleground_Column_1"

    .line 46
    .line 47
    const/16 p3, 0x36

    .line 48
    .line 49
    invoke-static {p3, v5, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 54
    .line 55
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 61
    .line 62
    invoke-static {p2, p3, v5, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const/16 p3, 0x20

    .line 71
    .line 72
    ushr-long v3, v1, p3

    .line 73
    .line 74
    xor-long/2addr v1, v3

    .line 75
    long-to-int p3, v1

    .line 76
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v3, :cond_a

    .line 97
    .line 98
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v5, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v5, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v5, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v5, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v5, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lx501;->a:Lcom/battleground/domain/models/ResultProgressModel;

    .line 144
    .line 145
    move p1, v0

    .line 146
    iget-object v0, p0, Lx501;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, p0, Lx501;->c:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    iget-object v4, p0, Lx501;->d:Ljava/lang/String;

    .line 151
    .line 152
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const p3, 0x2f80eed8

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    or-int/2addr p3, v2

    .line 171
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    or-int/2addr p3, v2

    .line 176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez p3, :cond_2

    .line 181
    .line 182
    if-ne v2, p2, :cond_3

    .line 183
    .line 184
    :cond_2
    new-instance v2, Lazk0;

    .line 185
    .line 186
    invoke-direct {v2, v3, v1, v4, p1}, Lazk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-static/range {v0 .. v6}, Lf901;->a(Ljava/lang/String;Lcom/battleground/domain/models/ResultProgressModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const p1, 0x2f8b40fd

    .line 203
    .line 204
    .line 205
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    :goto_2
    iget-object p1, p0, Lx501;->e:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getBattleSummary()Lcom/battleground/domain/models/BattleSummary;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p3, :cond_5

    .line 218
    .line 219
    invoke-virtual {p3}, Lcom/battleground/domain/models/BattleSummary;->getRank()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    if-eqz p3, :cond_5

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    if-nez p3, :cond_6

    .line 234
    .line 235
    :cond_5
    sget-object p3, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    :cond_6
    invoke-virtual {p1}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getBattleSummary()Lcom/battleground/domain/models/BattleSummary;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/battleground/domain/models/BattleSummary;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :cond_7
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    or-int/2addr v1, v2

    .line 264
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    or-int/2addr v1, v2

    .line 269
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v1, :cond_8

    .line 274
    .line 275
    if-ne v2, p2, :cond_9

    .line 276
    .line 277
    :cond_8
    new-instance v2, Lg601;

    .line 278
    .line 279
    invoke-direct {v2, v3, v0, v4}, Lg601;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    invoke-static {p3, p1, v2, v5, v7}, Lk701;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 295
    .line 296
    .line 297
    throw v8

    .line 298
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p1
.end method
