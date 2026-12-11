.class public final synthetic Lb2b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Loal0$n$a;

.field public final synthetic b:La0o0;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Loal0$n$a;La0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2b1;->a:Loal0$n$a;

    iput-object p2, p0, Lb2b1;->b:La0o0;

    iput-object p3, p0, Lb2b1;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lfc71;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    sget-object v1, Lnvz0;->a:Lnvz0;

    .line 37
    .line 38
    const-string v2, "<this>"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lfc71;->P:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ldz81;

    .line 50
    .line 51
    invoke-static {v1, v15, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lebw;->a:Lkotlin/Lazy;

    .line 56
    .line 57
    sget-object v3, Lguz0;->a:Lguz0;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lebw;->N0:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lddw;

    .line 69
    .line 70
    invoke-static {v6, v15, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v8, v0, Lb2b1;->b:La0o0;

    .line 79
    .line 80
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v7, v9, :cond_1

    .line 83
    .line 84
    new-instance v7, Lgwg0;

    .line 85
    .line 86
    new-instance v10, Laby;

    .line 87
    .line 88
    invoke-direct {v10, v8, v4}, Laby;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v7, v1, v6, v10}, Lgwg0;-><init>(Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    check-cast v7, Ljava/util/List;

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 109
    .line 110
    sget-object v6, Ll8c;->a:Ll8c;

    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    invoke-virtual {v6, v10, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v6}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    xor-int/2addr v4, v6

    .line 133
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lebw;->V:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lddw;

    .line 143
    .line 144
    invoke-static {v2, v15, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v15}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v3}, Lfx6;->getStaticColor()Lc4w0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v15}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    invoke-static {v15}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Lfx6;->getStaticColor()Lc4w0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v15}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-nez v5, :cond_2

    .line 198
    .line 199
    if-ne v6, v9, :cond_3

    .line 200
    .line 201
    :cond_2
    new-instance v6, Lp1b1;

    .line 202
    .line 203
    invoke-direct {v6, v7}, Lp1b1;-><init>(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    iget-object v5, v0, Lb2b1;->a:Loal0$n$a;

    .line 212
    .line 213
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    or-int v12, v12, v16

    .line 222
    .line 223
    move-object/from16 p1, v1

    .line 224
    .line 225
    iget-object v1, v0, Lb2b1;->c:Ldlj0;

    .line 226
    .line 227
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    or-int v12, v12, v16

    .line 232
    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v12, :cond_4

    .line 238
    .line 239
    if-ne v0, v9, :cond_5

    .line 240
    .line 241
    :cond_4
    new-instance v0, Lf2b1$b;

    .line 242
    .line 243
    invoke-direct {v0, v5, v8, v1}, Lf2b1$b;-><init>(Loal0$n$a;La0o0;Ldlj0;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    check-cast v0, Lou90;

    .line 250
    .line 251
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x510

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/high16 v16, 0x200000

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    move v8, v3

    .line 265
    move-object v3, v7

    .line 266
    move-object v7, v2

    .line 267
    move v2, v4

    .line 268
    move-object v4, v6

    .line 269
    move-object v6, v0

    .line 270
    invoke-static/range {v1 .. v18}, Lqq21;->a(Landroidx/compose/ui/Modifier;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Li9p0;FFJLvr10;JLandroidx/compose/runtime/Composer;III)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 275
    .line 276
    .line 277
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0
.end method
