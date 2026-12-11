.class public final synthetic Lkqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqc1;->a:Lfti0;

    iput-object p2, p0, Lkqc1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkqc1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkqc1;->d:Ljava/util/List;

    iput p5, p0, Lkqc1;->e:I

    iput-object p6, p0, Lkqc1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lkqc1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lsl6;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string p3, "bw"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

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
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq p3, v2, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v4

    .line 43
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v1, v2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_e

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object p3, p0, Lkqc1;->a:Lfti0;

    .line 54
    .line 55
    invoke-interface {p3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lkqc1;->b:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v6, p0, Lkqc1;->c:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    or-int/2addr v5, v7

    .line 75
    and-int/lit8 p2, p2, 0xe

    .line 76
    .line 77
    if-ne p2, v0, :cond_3

    .line 78
    .line 79
    move p2, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move p2, v4

    .line 82
    :goto_2
    or-int/2addr p2, v5

    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v5, 0x0

    .line 88
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    if-ne v0, v7, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v0, Lmrc1;

    .line 95
    .line 96
    invoke-direct {v0, p3, v6, p1, v5}, Lmrc1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lsl6;Lhap;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/2addr v0, v2

    .line 124
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v8, p0, Lkqc1;->g:Lfti0;

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    if-ne v2, v7, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v2, Lnrc1;

    .line 135
    .line 136
    invoke-direct {v2, v5, v8, v6, p3}, Lnrc1;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    invoke-static {p1, p2, v2, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lkqc1;->d:Ljava/util/List;

    .line 148
    .line 149
    iget p2, p0, Lkqc1;->e:I

    .line 150
    .line 151
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 156
    .line 157
    invoke-interface {v0}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;->getTabName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lkqc1;->f:Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    const v5, 0x69200d50

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    or-int/2addr v5, v9

    .line 180
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    or-int/2addr v5, v9

    .line 185
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-nez v5, :cond_8

    .line 190
    .line 191
    if-ne v9, v7, :cond_9

    .line 192
    .line 193
    :cond_8
    new-instance v9, Lm6a0;

    .line 194
    .line 195
    invoke-direct {v9, p2, p1, v2}, Lm6a0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    move-object v5, v9

    .line 202
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    const v2, 0x692178f5

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/a$c;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$c;

    .line 222
    .line 223
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_b

    .line 228
    .line 229
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    instance-of p3, p3, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ASSESSMENT;

    .line 234
    .line 235
    if-nez p3, :cond_b

    .line 236
    .line 237
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    check-cast p3, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-nez p3, :cond_b

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    move v3, v4

    .line 251
    :goto_4
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    or-int/2addr p3, v2

    .line 260
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    or-int/2addr p3, v2

    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez p3, :cond_c

    .line 270
    .line 271
    if-ne v2, v7, :cond_d

    .line 272
    .line 273
    :cond_c
    new-instance v2, Ln6a0;

    .line 274
    .line 275
    invoke-direct {v2, p2, p1, v6}, Ln6a0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    move-object v4, v2

    .line 282
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    move v6, v3

    .line 285
    move-object v3, v0

    .line 286
    const/4 v0, 0x0

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-static/range {v0 .. v6}, Lurc1;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1
.end method
