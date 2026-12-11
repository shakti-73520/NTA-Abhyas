.class public final synthetic Lewg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lx57;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewg;->a:Lfx6;

    iput-object p3, p0, Lewg;->b:Lhqv0;

    iput-object p4, p0, Lewg;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lewg;->d:Lx57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v8, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v8

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 32
    .line 33
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v9, p0, Lewg;->a:Lfx6;

    .line 38
    .line 39
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lewv0;->$stable:I

    .line 44
    .line 45
    invoke-virtual {v0, v5, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sget-object v2, Llly0;->a:Llly0$a;

    .line 50
    .line 51
    invoke-static {p1, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lewg;->b:Lhqv0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v5}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {p1, v0, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 84
    .line 85
    const/16 v2, 0x30

    .line 86
    .line 87
    invoke-static {v1, v0, v5, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    const/16 v3, 0x20

    .line 96
    .line 97
    ushr-long v3, v1, v3

    .line 98
    .line 99
    xor-long/2addr v1, v3

    .line 100
    long-to-int v1, v1

    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v3, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v5, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v5, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v5, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v5, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lqaw;->a()Lddw;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1, v5, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, Lsb71;->a()Ldz81;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v5, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sget v10, Le7w0;->$stable:I

    .line 188
    .line 189
    invoke-virtual {p1, v5, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v2, p0, Lewg;->c:Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-static {v8, v5, p1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/16 v6, 0x8

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v5, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 222
    .line 223
    .line 224
    const-string p1, "<this>"

    .line 225
    .line 226
    sget-object p2, Lbvz0;->a:Lbvz0;

    .line 227
    .line 228
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lsb71;->g:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ldz81;

    .line 238
    .line 239
    invoke-static {p1, v5, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object p1, p0, Lewg;->d:Lx57;

    .line 244
    .line 245
    invoke-interface {p1, v5}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v5, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    const/4 v11, 0x0

    .line 258
    const/16 v12, 0x1f1

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    move-object v10, v5

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    move-object v5, v10

    .line 270
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 275
    .line 276
    .line 277
    const/4 p1, 0x0

    .line 278
    throw p1

    .line 279
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 280
    .line 281
    .line 282
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
