.class public final synthetic Leaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leaa;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk8c;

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
    const-string p3, "$this$BattlePlayerAvatarContent"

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
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    move p2, v0

    .line 40
    iget-object v0, p0, Leaa;->a:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    :cond_1
    move-object v6, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const p2, 0x45dea377

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 65
    .line 66
    invoke-static {p1, p2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    .line 76
    .line 77
    const v7, 0x180030

    .line 78
    .line 79
    .line 80
    const/16 v8, 0x7b8

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v6, v5

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v0 .. v8}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :goto_1
    const v0, 0x45e3d7bd

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-wide v2, 0xff2a1f4eL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    new-instance v4, Litj;

    .line 114
    .line 115
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 116
    .line 117
    .line 118
    const-wide v2, 0xff1a1530L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    new-instance v5, Litj;

    .line 128
    .line 129
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    new-array v2, v2, [Litj;

    .line 134
    .line 135
    aput-object v4, v2, p2

    .line 136
    .line 137
    aput-object v5, v2, v1

    .line 138
    .line 139
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    const/16 v4, 0xe

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static {v1, v2, v3, v5, v4}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x6

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-static {v0, v1, v3, v5, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 164
    .line 165
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    const/16 v4, 0x20

    .line 174
    .line 175
    ushr-long v4, v1, v4

    .line 176
    .line 177
    xor-long/2addr v1, v4

    .line 178
    long-to-int v1, v1

    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v4, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_4

    .line 199
    .line 200
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_3

    .line 208
    .line 209
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v6, p2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v6, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v6, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v6, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v6, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lgoq0;->a()Lf670;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-wide v1, Litj;->f:J

    .line 250
    .line 251
    const p2, 0x3f59999a    # 0.85f

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2, p2}, Litj;->c(JF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const/16 p2, 0x12

    .line 263
    .line 264
    int-to-float p2, p2

    .line 265
    invoke-static {p1, p2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v5, v6

    .line 270
    const/16 v6, 0xdb0

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-static/range {v0 .. v7}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    move-object v6, v5

    .line 278
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 286
    .line 287
    .line 288
    throw v3

    .line 289
    :cond_5
    move-object v6, v5

    .line 290
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p1
.end method
