.class public final synthetic Lx8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Loti0;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfj01;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lk5v;

.field public final synthetic g:F

.field public final synthetic h:Lv6f;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Luw41;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Loti0;JLkotlin/jvm/functions/Function0;Lfj01;Lfti0;Lk5v;FLv6f;Lfti0;Luw41;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8f;->a:Loti0;

    iput-wide p2, p0, Lx8f;->b:J

    iput-object p4, p0, Lx8f;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lx8f;->d:Lfj01;

    iput-object p6, p0, Lx8f;->e:Lfti0;

    iput-object p7, p0, Lx8f;->f:Lk5v;

    iput p8, p0, Lx8f;->g:F

    iput-object p9, p0, Lx8f;->h:Lv6f;

    iput-object p10, p0, Lx8f;->i:Lfti0;

    iput-object p11, p0, Lx8f;->j:Luw41;

    iput-object p12, p0, Lx8f;->k:Ljava/lang/String;

    iput-object p13, p0, Lx8f;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v11, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v11

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v12

    .line 50
    :goto_1
    and-int/2addr v2, v5

    .line 51
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {v1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v3, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    mul-float v22, v2, v3

    .line 67
    .line 68
    sget-object v13, Ll9f;->a:Ljlq;

    .line 69
    .line 70
    const/16 v14, 0x12c

    .line 71
    .line 72
    invoke-static {v14, v12, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v11}, Lrcx;->g(Lzg00;I)Lrex;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v15, Ll9f;->b:Ljlq;

    .line 81
    .line 82
    invoke-static {v14, v12, v15, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, v11}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v2, Ly8f;

    .line 91
    .line 92
    iget-wide v6, v0, Lx8f;->b:J

    .line 93
    .line 94
    iget-object v3, v0, Lx8f;->c:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-direct {v2, v6, v7, v3}, Ly8f;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    const v6, -0x39c0f28b

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v10, 0x12

    .line 108
    .line 109
    iget-object v2, v0, Lx8f;->a:Loti0;

    .line 110
    .line 111
    move-object/from16 v18, v3

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const v9, 0x30d80

    .line 115
    .line 116
    .line 117
    invoke-static/range {v2 .. v10}, Lz34;->d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    invoke-interface {v1, v4, v3}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v14, v12, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v4, v5, :cond_3

    .line 144
    .line 145
    new-instance v4, Lkr4;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-static {v4, v1}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v14, v12, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, v11}, Lrcx;->g(Lzg00;I)Lrex;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v1, v4}, Lqex;->b(Lqex;)Lrex;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v14, v12, v15, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-ne v6, v5, :cond_4

    .line 180
    .line 181
    new-instance v6, Lkr4;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    invoke-static {v6, v1}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v14, v12, v15, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v11}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v1, v5}, Lg9y;->b(Lg9y;)Lh9y;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v13, Lz8f;

    .line 208
    .line 209
    iget-object v14, v0, Lx8f;->d:Lfj01;

    .line 210
    .line 211
    iget-object v15, v0, Lx8f;->e:Lfti0;

    .line 212
    .line 213
    iget-object v1, v0, Lx8f;->f:Lk5v;

    .line 214
    .line 215
    iget v6, v0, Lx8f;->g:F

    .line 216
    .line 217
    iget-object v7, v0, Lx8f;->h:Lv6f;

    .line 218
    .line 219
    iget-object v10, v0, Lx8f;->i:Lfti0;

    .line 220
    .line 221
    iget-object v11, v0, Lx8f;->j:Luw41;

    .line 222
    .line 223
    iget-object v12, v0, Lx8f;->k:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v9, v0, Lx8f;->l:Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    move-object/from16 v16, v1

    .line 228
    .line 229
    move/from16 v17, v6

    .line 230
    .line 231
    move-object/from16 v19, v7

    .line 232
    .line 233
    move-object/from16 v24, v9

    .line 234
    .line 235
    move-object/from16 v20, v10

    .line 236
    .line 237
    move-object/from16 v21, v11

    .line 238
    .line 239
    move-object/from16 v23, v12

    .line 240
    .line 241
    invoke-direct/range {v13 .. v24}, Lz8f;-><init>(Lfj01;Lfti0;Lk5v;FLkotlin/jvm/functions/Function0;Lv6f;Lfti0;Luw41;FLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    const v1, 0x6c1adcde

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v13, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const/4 v6, 0x0

    .line 252
    const/16 v10, 0x10

    .line 253
    .line 254
    const v9, 0x30d80

    .line 255
    .line 256
    .line 257
    invoke-static/range {v2 .. v10}, Lz34;->d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1
.end method
