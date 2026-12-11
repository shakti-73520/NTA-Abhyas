.class public final synthetic Lytw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/network/result/Error;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/network/result/Error;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytw;->a:Lcom/penpencil/core/network/result/Error;

    iput-object p2, p0, Lytw;->b:Ljava/lang/String;

    iput-object p3, p0, Lytw;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 21
    .line 22
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lmqv0;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Liqv0;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    neg-float p2, p2

    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, p3, p2, v0}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 49
    .line 50
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {p2, p3, v5, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const/16 p3, 0x20

    .line 67
    .line 68
    ushr-long v3, v1, p3

    .line 69
    .line 70
    xor-long/2addr v1, v3

    .line 71
    long-to-int p3, v1

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v2, Lswn;->K:Lswn$a;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 86
    .line 87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 110
    .line 111
    invoke-static {v5, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 115
    .line 116
    invoke-static {v5, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 124
    .line 125
    invoke-static {v5, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 129
    .line 130
    invoke-static {v5, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 134
    .line 135
    invoke-static {v5, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lytw;->c:Lfti0;

    .line 139
    .line 140
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iget-object p3, p0, Lytw;->a:Lcom/penpencil/core/network/result/Error;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    if-eqz p3, :cond_1

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/Error;->getStatus()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    const/16 v2, 0x19c

    .line 160
    .line 161
    if-ne p3, v2, :cond_1

    .line 162
    .line 163
    move p3, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move p3, v1

    .line 166
    :goto_1
    xor-int/2addr p3, v0

    .line 167
    and-int/2addr p2, p3

    .line 168
    iget-object p3, p0, Lytw;->b:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p2, :cond_2

    .line 171
    .line 172
    const p2, 0x60320568

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget p2, Lo3x0;->ic_info_test_series:I

    .line 179
    .line 180
    invoke-static {p2, v5, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    sget v2, Lzdx0;->user_name_update_till:I

    .line 185
    .line 186
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    new-array v0, v0, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p3, v0, v1

    .line 193
    .line 194
    invoke-static {v2, v0, v5}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    sget-object v0, Lmx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lgx6;

    .line 205
    .line 206
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    :goto_2
    move-object v4, p2

    .line 223
    move-wide v2, v0

    .line 224
    move-object v1, p3

    .line 225
    goto :goto_3

    .line 226
    :cond_2
    const p2, 0x6038416c

    .line 227
    .line 228
    .line 229
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget-object p2, Ln9w0;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Ls67;

    .line 239
    .line 240
    invoke-interface {p2}, Ls67;->getIconType()Ljwv0;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iget-object p2, p2, Ljwv0;->b:Ljwv0$b;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Lkjx;->a(Landroidx/compose/runtime/Composer;)Li9p0;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    sget v2, Lzdx0;->user_name_update_error:I

    .line 254
    .line 255
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    new-array v0, v0, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object p3, v0, v1

    .line 262
    .line 263
    invoke-static {v2, v0, v5}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    sget-object v0, Lmx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lgx6;

    .line 274
    .line 275
    invoke-interface {v0}, Lgx6;->getErrorColors()Litv0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v5}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :goto_3
    const/4 v0, 0x0

    .line 293
    const/4 v7, 0x1

    .line 294
    const/16 v6, 0x1000

    .line 295
    .line 296
    invoke-static/range {v0 .. v7}, Lo7w0;->a(La1f1;Ljava/lang/String;JLi9p0;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 300
    .line 301
    .line 302
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 306
    .line 307
    .line 308
    const/4 p1, 0x0

    .line 309
    throw p1
.end method
