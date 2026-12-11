.class public final synthetic Lefw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lf561;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lfti0;Lf561;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefw0;->a:Ljava/util/Map;

    iput-object p2, p0, Lefw0;->b:Lfti0;

    iput-object p3, p0, Lefw0;->c:Lf561;

    iput-object p4, p0, Lefw0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqw00;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$FlowRow"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lefw0;->b:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Lefw0;->a:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const v1, 0x6665f5ed

    .line 61
    .line 62
    .line 63
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    const v2, 0x6665f5ee

    .line 72
    .line 73
    .line 74
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lf561;

    .line 94
    .line 95
    const v3, -0x4e6081cb

    .line 96
    .line 97
    .line 98
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lf561;->b()Lp461;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x7

    .line 106
    invoke-static {v3, v13, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lmqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 146
    .line 147
    iget-object v9, v0, Lefw0;->c:Lf561;

    .line 148
    .line 149
    invoke-virtual {v9}, Lf561;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v10, Lc67;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ly57;

    .line 188
    .line 189
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static {v11, v4}, Lxau;->a(FF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    iget-object v4, v0, Lefw0;->d:Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    or-int/2addr v14, v15

    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-nez v14, :cond_2

    .line 239
    .line 240
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 241
    .line 242
    if-ne v15, v14, :cond_3

    .line 243
    .line 244
    :cond_2
    new-instance v15, Lhfw0;

    .line 245
    .line 246
    invoke-direct {v15, v4, v2}, Lhfw0;-><init>(Lkotlin/jvm/functions/Function1;Lf561;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move v2, v5

    .line 256
    move v4, v8

    .line 257
    move-object v5, v9

    .line 258
    move-object v8, v10

    .line 259
    move-wide v9, v11

    .line 260
    move-object v12, v15

    .line 261
    const/16 v15, 0x120

    .line 262
    .line 263
    move v11, v2

    .line 264
    move-object v2, v6

    .line 265
    move-object v6, v3

    .line 266
    move v3, v7

    .line 267
    const/4 v7, 0x0

    .line 268
    move/from16 v16, v11

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-static/range {v2 .. v15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/b;->b(Landroidx/compose/ui/Modifier;ZZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Ljava/lang/String;Litj;La1f1;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->c0()V

    .line 275
    .line 276
    .line 277
    move/from16 v5, v16

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    :goto_2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1
.end method
