.class public final synthetic Lq501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lk8c0;

.field public final synthetic b:Lkotlin/Lazy;

.field public final synthetic c:Lub1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lk8c0;Lkotlin/Lazy;Lub1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq501;->a:Lk8c0;

    iput-object p2, p0, Lq501;->b:Lkotlin/Lazy;

    iput-object p3, p0, Lq501;->c:Lub1;

    iput-object p4, p0, Lq501;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lq501;->a:Lk8c0;

    .line 35
    .line 36
    invoke-interface {v1}, Lk8c0;->isL2EEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_b

    .line 41
    .line 42
    const v2, 0x567a0eaf

    .line 43
    .line 44
    .line 45
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lq501;->b:Lkotlin/Lazy;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lfti0;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v6, v4

    .line 72
    :goto_1
    const v7, 0x3e99999a    # 0.3f

    .line 73
    .line 74
    .line 75
    float-to-double v9, v7

    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    cmpl-double v9, v9, v11

    .line 79
    .line 80
    if-lez v9, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string v9, "invalid weight; must be greater than zero"

    .line 84
    .line 85
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    new-instance v10, Lwnb0;

    .line 89
    .line 90
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 91
    .line 92
    .line 93
    cmpl-float v11, v7, v9

    .line 94
    .line 95
    if-lez v11, :cond_3

    .line 96
    .line 97
    move v7, v9

    .line 98
    :cond_3
    invoke-direct {v10, v7, v3}, Lwnb0;-><init>(FZ)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v15, 0xb

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-nez v9, :cond_4

    .line 136
    .line 137
    if-ne v10, v11, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v10, Lf601;

    .line 140
    .line 141
    iget-object v9, v0, Lq501;->d:Lfti0;

    .line 142
    .line 143
    invoke-direct {v10, v9, v2}, Lf601;-><init>(Lfti0;Lkotlin/Lazy;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    invoke-static {v7, v10}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    iget-object v9, v0, Lq501;->c:Lub1;

    .line 160
    .line 161
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    or-int/2addr v7, v10

    .line 166
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-nez v7, :cond_6

    .line 171
    .line 172
    if-ne v10, v11, :cond_7

    .line 173
    .line 174
    :cond_6
    new-instance v10, Lfr;

    .line 175
    .line 176
    const/4 v7, 0x4

    .line 177
    invoke-direct {v10, v7, v1, v9}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-static {v4, v8, v2, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move v4, v6

    .line 190
    new-instance v6, Lcom/battleground/domain/l2e/L2EFeature$DPPBG;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-direct {v6, v7}, Lcom/battleground/domain/l2e/L2EFeature$DPPBG;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-ne v7, v11, :cond_8

    .line 201
    .line 202
    new-instance v7, Luwv;

    .line 203
    .line 204
    invoke-direct {v7, v3}, Luwv;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-ne v9, v11, :cond_9

    .line 217
    .line 218
    new-instance v9, Llbo;

    .line 219
    .line 220
    invoke-direct {v9, v5}, Llbo;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-ne v5, v11, :cond_a

    .line 233
    .line 234
    new-instance v5, Lvwv;

    .line 235
    .line 236
    invoke-direct {v5, v3}, Lvwv;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    move-object v3, v7

    .line 245
    move-object v7, v5

    .line 246
    move v5, v4

    .line 247
    move-object v4, v9

    .line 248
    const v9, 0x36c06db0

    .line 249
    .line 250
    .line 251
    invoke-interface/range {v1 .. v9}, Lk8c0;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/battleground/domain/l2e/L2EFeature$DPPBG;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    const v1, 0x56945951

    .line 259
    .line 260
    .line 261
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1
.end method
