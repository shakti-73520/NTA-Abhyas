.class public final synthetic Lzdi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lthl;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lthl;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdi1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lzdi1;->b:Lthl;

    iput p3, p0, Lzdi1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-static {v6}, Lvat;->a(Landroidx/compose/runtime/Composer;)Luat;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Luat$a;->a:Luat$a;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const p1, 0x705c7376

    .line 42
    .line 43
    .line 44
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p1, -0x1d6854a7

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Lvat;->a(Landroidx/compose/runtime/Composer;)Luat;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Luat$c;->a:Luat$c;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne p1, p2, :cond_2

    .line 77
    .line 78
    new-instance p1, Loti0;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Loti0;->g(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v0, p1

    .line 94
    check-cast v0, Loti0;

    .line 95
    .line 96
    const-string p1, "VCPCenteredBottomSheet_showAsCenteredBottomSheet_Box_1"

    .line 97
    .line 98
    const/16 v3, 0x36

    .line 99
    .line 100
    move v4, v1

    .line 101
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v3, v6, v1, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 119
    .line 120
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    const/16 v5, 0x20

    .line 129
    .line 130
    ushr-long v9, v7, v5

    .line 131
    .line 132
    xor-long/2addr v7, v9

    .line 133
    long-to-int v5, v7

    .line 134
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v6, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v8, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/4 v10, 0x0

    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v6, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v6, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v6, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    const/16 p1, 0x12c

    .line 202
    .line 203
    const/4 v3, 0x6

    .line 204
    invoke-static {p1, v2, v10, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-ne v7, p2, :cond_4

    .line 213
    .line 214
    new-instance v7, Lkr4;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v7, v5}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {p1, v2, v10, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-ne v2, p2, :cond_5

    .line 237
    .line 238
    new-instance v2, Lkr4;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-static {v2, p1}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance p1, Lbei1;

    .line 253
    .line 254
    iget-object p2, p0, Lzdi1;->a:Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    iget-object v2, p0, Lzdi1;->b:Lthl;

    .line 257
    .line 258
    iget v7, p0, Lzdi1;->c:F

    .line 259
    .line 260
    invoke-direct {p1, v4, p2, v2, v7}, Lbei1;-><init>(ZLkotlin/jvm/functions/Function0;Lthl;F)V

    .line 261
    .line 262
    .line 263
    const p2, -0x5ba36de8

    .line 264
    .line 265
    .line 266
    invoke-static {p2, p1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const v7, 0x30030

    .line 271
    .line 272
    .line 273
    const/16 v8, 0x10

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    move-object v2, v5

    .line 277
    move-object v5, p1

    .line 278
    invoke-static/range {v0 .. v8}, Lz34;->d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 286
    .line 287
    .line 288
    throw v10

    .line 289
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 290
    .line 291
    .line 292
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1
.end method
