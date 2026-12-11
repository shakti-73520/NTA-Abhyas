.class public final synthetic Lk62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lz0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lz0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk62;->a:Ljava/lang/String;

    iput-object p2, p0, Lk62;->b:Lz0;

    iput-object p3, p0, Lk62;->c:Lfti0;

    iput-object p4, p0, Lk62;->d:Lfti0;

    iput-object p5, p0, Lk62;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lk62;->f:Ljava/lang/String;

    iput-object p7, p0, Lk62;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lk62;->h:Ljava/lang/String;

    iput-object p9, p0, Lk62;->i:Ljava/lang/String;

    iput-object p11, p0, Lk62;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v10, p3

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 p1, p4

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string p3, "modifier"

    .line 18
    .line 19
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "close"

    .line 23
    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p3, p1, 0x6

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x2

    .line 40
    :goto_0
    or-int/2addr p3, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p3, p1

    .line 43
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move p1, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p1, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p3, p1

    .line 60
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 61
    .line 62
    const/16 v1, 0x92

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq p1, v1, :cond_4

    .line 67
    .line 68
    move p1, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p1, v3

    .line 71
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 72
    .line 73
    invoke-interface {v10, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_10

    .line 78
    .line 79
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v7, p0, Lk62;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v1, p0, Lk62;->b:Lz0;

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    const p1, -0x56526def

    .line 98
    .line 99
    .line 100
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    const p1, -0x56526df0

    .line 106
    .line 107
    .line 108
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const p1, -0x5d9f8fef

    .line 116
    .line 117
    .line 118
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    and-int/lit8 p1, p3, 0x70

    .line 122
    .line 123
    if-ne p1, v0, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v4, v3

    .line 127
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    if-ne p1, v5, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance p1, Lc62;

    .line 136
    .line 137
    invoke-direct {p1, p2, v3}, Lc62;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {v1, p1, v10}, Lz0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_9
    const p1, -0x564f2a82

    .line 159
    .line 160
    .line 161
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    if-nez v1, :cond_a

    .line 165
    .line 166
    const p1, -0x564f2a83

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_a
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lk62;->c:Lfti0;

    .line 180
    .line 181
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    and-int/lit8 v6, p3, 0x70

    .line 192
    .line 193
    if-ne v6, v0, :cond_b

    .line 194
    .line 195
    move v3, v4

    .line 196
    :cond_b
    iget-object v0, p0, Lk62;->d:Lfti0;

    .line 197
    .line 198
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v3, v4

    .line 203
    iget-object v4, p0, Lk62;->e:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    or-int/2addr v3, v6

    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v3, :cond_c

    .line 215
    .line 216
    if-ne v6, v5, :cond_d

    .line 217
    .line 218
    :cond_c
    new-instance v6, Ld62;

    .line 219
    .line 220
    invoke-direct {v6, v0, p2, v4}, Ld62;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    move-object v3, v6

    .line 227
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    iget-object p2, p0, Lk62;->j:Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v0, :cond_e

    .line 240
    .line 241
    if-ne v4, v5, :cond_f

    .line 242
    .line 243
    :cond_e
    new-instance v4, Le62;

    .line 244
    .line 245
    invoke-direct {v4, p2}, Le62;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    move-object v9, v4

    .line 252
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    shl-int/lit8 p2, p3, 0x3

    .line 255
    .line 256
    and-int/lit8 v11, p2, 0x70

    .line 257
    .line 258
    iget-object v4, p0, Lk62;->f:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v5, p0, Lk62;->g:Ljava/lang/Boolean;

    .line 261
    .line 262
    iget-object v6, p0, Lk62;->h:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v8, p0, Lk62;->i:Ljava/lang/String;

    .line 265
    .line 266
    move-object v0, v1

    .line 267
    move v1, p1

    .line 268
    invoke-interface/range {v0 .. v11}, Lz0;->e(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 281
    .line 282
    .line 283
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1
.end method
