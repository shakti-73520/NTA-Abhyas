.class public final synthetic Lz72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz72;->a:Lfti0;

    iput-object p2, p0, Lz72;->b:Landroid/content/Context;

    iput-object p3, p0, Lz72;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v0

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq p3, v2, :cond_2

    .line 39
    .line 40
    move p3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v3

    .line 43
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v7, v2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_10

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object p3, Lmqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Liqv0;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {p3, v7, v2, v5, v0}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget-object v0, Lmx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lgx6;

    .line 75
    .line 76
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    sget-object v0, Llly0;->a:Llly0$a;

    .line 85
    .line 86
    invoke-static {p3, v5, v6, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p3, p0, Lz72;->a:Lfti0;

    .line 97
    .line 98
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    instance-of v5, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    check-cast v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v2, 0x0

    .line 110
    :goto_2
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 125
    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    :cond_4
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/Test;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/Test$a;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/states/Test$a;->a()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_5
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    and-int/lit8 p2, p2, 0xe

    .line 142
    .line 143
    if-ne p2, v1, :cond_6

    .line 144
    .line 145
    move v6, v4

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move v6, v3

    .line 148
    :goto_3
    or-int/2addr v5, v6

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v8, p0, Lz72;->c:Lkotlin/jvm/functions/Function3;

    .line 154
    .line 155
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    if-ne v6, v9, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v6, Lq72;

    .line 162
    .line 163
    invoke-direct {v6, p1, p3, v8}, Lq72;-><init>(ILfti0;Lkotlin/jvm/functions/Function3;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    iget-object v5, p0, Lz72;->b:Landroid/content/Context;

    .line 172
    .line 173
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    or-int/2addr v10, v11

    .line 182
    if-ne p2, v1, :cond_9

    .line 183
    .line 184
    move v11, v4

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    move v11, v3

    .line 187
    :goto_4
    or-int/2addr v10, v11

    .line 188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-nez v10, :cond_a

    .line 193
    .line 194
    if-ne v11, v9, :cond_b

    .line 195
    .line 196
    :cond_a
    new-instance v11, Lr72;

    .line 197
    .line 198
    invoke-direct {v11, v5, p3, p1}, Lr72;-><init>(Landroid/content/Context;Lfti0;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-ne p2, v1, :cond_c

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    move v4, v3

    .line 214
    :goto_5
    or-int p2, v5, v4

    .line 215
    .line 216
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-nez p2, :cond_d

    .line 221
    .line 222
    if-ne v1, v9, :cond_e

    .line 223
    .line 224
    :cond_d
    new-instance v1, Ls72;

    .line 225
    .line 226
    invoke-direct {v1, p1, p3, v8}, Ls72;-><init>(ILfti0;Lkotlin/jvm/functions/Function3;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    move-object v5, v1

    .line 233
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v9, :cond_f

    .line 240
    .line 241
    new-instance p1, Lt72;

    .line 242
    .line 243
    invoke-direct {p1, v3}, Lt72;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const v8, 0x180180

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    move-object v1, v2

    .line 256
    const/4 v2, 0x1

    .line 257
    move-object v3, v6

    .line 258
    move-object v4, v11

    .line 259
    move-object v6, p1

    .line 260
    invoke-static/range {v0 .. v9}, Lmbc1;->b(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/Test;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1
.end method
