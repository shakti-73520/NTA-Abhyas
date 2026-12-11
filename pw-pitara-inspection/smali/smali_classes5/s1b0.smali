.class public final synthetic Ls1b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Lyyb0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lyyb0;Lyyb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Ls1b0;->b:Lyyb0;

    iput-object p3, p0, Ls1b0;->c:Lyyb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Ls1b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "Test Pass"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const p1, 0x15232f6d    # 3.2955E-26f

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ls1b0;->b:Lyyb0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Ls1b0;->c:Lyyb0;

    .line 66
    .line 67
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    const p1, 0x15246f1d

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Liqv0;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v5, p2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/high16 p3, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string p3, "LandingComponents_TestSeriesLandingScrollSection_Box_1"

    .line 107
    .line 108
    const/16 v0, 0x30

    .line 109
    .line 110
    invoke-static {v0, v4, p2, p3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 120
    .line 121
    invoke-static {p3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    const/16 v2, 0x20

    .line 130
    .line 131
    ushr-long v2, v0, v2

    .line 132
    .line 133
    xor-long/2addr v0, v2

    .line 134
    long-to-int v0, v0

    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v4, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object v2, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v4, p3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v4, v1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v4, p3, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v4, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v4, p2, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Liqv0;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/4 v9, 0x0

    .line 215
    const/16 v10, 0xd

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget p1, Lxdx0;->something_went_wrong:I

    .line 224
    .line 225
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v6, 0xa

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-static/range {v0 .. v6}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x0

    .line 248
    throw p1

    .line 249
    :cond_3
    const p1, 0x152f8150

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    const p1, 0x152fe610

    .line 263
    .line 264
    .line 265
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 273
    .line 274
    .line 275
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1
.end method
