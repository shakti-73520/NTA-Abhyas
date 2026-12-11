.class public final Lfae;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfae;->a:F

    .line 5
    .line 6
    iput p2, p0, Lfae;->b:F

    .line 7
    .line 8
    iput p3, p0, Lfae;->c:F

    .line 9
    .line 10
    iput p4, p0, Lfae;->d:F

    .line 11
    .line 12
    iput p5, p0, Lfae;->e:F

    .line 13
    .line 14
    iput p6, p0, Lfae;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ZLvri0;Landroidx/compose/runtime/Composer;I)Ld461;
    .locals 14
    .param p2    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const v2, -0x691c96f5

    .line 8
    .line 9
    .line 10
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    iget v2, p0, Lfae;->a:F

    .line 16
    .line 17
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x9ffae2b

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne v0, v5, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v7}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    check-cast v0, Lfti0;

    .line 38
    .line 39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const v6, 0xa00cb77

    .line 47
    .line 48
    .line 49
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-ne v6, v5, :cond_2

    .line 60
    .line 61
    invoke-static {v7}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :cond_2
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    and-int/lit8 v8, v1, 0x70

    .line 68
    .line 69
    xor-int/lit8 v8, v8, 0x30

    .line 70
    .line 71
    const/16 v9, 0x20

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    const/4 v11, 0x0

    .line 75
    if-le v8, v9, :cond_3

    .line 76
    .line 77
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    :cond_3
    and-int/lit8 v8, v1, 0x30

    .line 84
    .line 85
    if-ne v8, v9, :cond_5

    .line 86
    .line 87
    :cond_4
    move v8, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v8, v11

    .line 90
    :goto_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v12, 0x0

    .line 95
    if-nez v8, :cond_6

    .line 96
    .line 97
    if-ne v9, v5, :cond_7

    .line 98
    .line 99
    :cond_6
    new-instance v9, Ldae;

    .line 100
    .line 101
    invoke-direct {v9, v0, v6, v12}, Ldae;-><init>(Lhb80;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {v7, v0, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lfb80;

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    iget v2, p0, Lfae;->f:F

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    instance-of v6, v0, Llwt0$b;

    .line 124
    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    iget v2, p0, Lfae;->b:F

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    instance-of v6, v0, Lrq50;

    .line 131
    .line 132
    if-eqz v6, :cond_a

    .line 133
    .line 134
    iget v2, p0, Lfae;->d:F

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    instance-of v6, v0, Ldy00;

    .line 138
    .line 139
    if-eqz v6, :cond_b

    .line 140
    .line 141
    iget v2, p0, Lfae;->c:F

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_b
    instance-of v6, v0, Lm3v;

    .line 145
    .line 146
    if-eqz v6, :cond_c

    .line 147
    .line 148
    iget v2, p0, Lfae;->e:F

    .line 149
    .line 150
    :cond_c
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-ne v6, v5, :cond_d

    .line 155
    .line 156
    new-instance v6, Lww3;

    .line 157
    .line 158
    new-instance v8, Ltau;

    .line 159
    .line 160
    invoke-direct {v8, v2}, Ltau;-><init>(F)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lqoi1;->c:Llqg1;

    .line 164
    .line 165
    const/16 v13, 0xc

    .line 166
    .line 167
    invoke-direct {v6, v8, v9, v12, v13}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    check-cast v6, Lww3;

    .line 174
    .line 175
    new-instance v8, Ltau;

    .line 176
    .line 177
    invoke-direct {v8, v2}, Ltau;-><init>(F)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    or-int/2addr v9, v12

    .line 189
    and-int/lit8 v12, v1, 0xe

    .line 190
    .line 191
    xor-int/lit8 v12, v12, 0x6

    .line 192
    .line 193
    const/4 v13, 0x4

    .line 194
    if-le v12, v13, :cond_e

    .line 195
    .line 196
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-nez v12, :cond_f

    .line 201
    .line 202
    :cond_e
    and-int/lit8 v12, v1, 0x6

    .line 203
    .line 204
    if-ne v12, v13, :cond_10

    .line 205
    .line 206
    :cond_f
    move v12, v10

    .line 207
    goto :goto_2

    .line 208
    :cond_10
    move v12, v11

    .line 209
    :goto_2
    or-int/2addr v9, v12

    .line 210
    and-int/lit16 v12, v1, 0x380

    .line 211
    .line 212
    xor-int/lit16 v12, v12, 0x180

    .line 213
    .line 214
    const/16 v13, 0x100

    .line 215
    .line 216
    if-le v12, v13, :cond_11

    .line 217
    .line 218
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-nez v12, :cond_13

    .line 223
    .line 224
    :cond_11
    and-int/lit16 v1, v1, 0x180

    .line 225
    .line 226
    if-ne v1, v13, :cond_12

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_12
    move v10, v11

    .line 230
    :cond_13
    :goto_3
    or-int v1, v9, v10

    .line 231
    .line 232
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    or-int/2addr v1, v9

    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez v1, :cond_14

    .line 242
    .line 243
    if-ne v9, v5, :cond_15

    .line 244
    .line 245
    :cond_14
    move-object v5, v0

    .line 246
    goto :goto_4

    .line 247
    :cond_15
    move-object v1, v6

    .line 248
    goto :goto_5

    .line 249
    :goto_4
    new-instance v0, Leae;

    .line 250
    .line 251
    move-object v1, v6

    .line 252
    const/4 v6, 0x0

    .line 253
    move-object v4, p0

    .line 254
    move v3, p1

    .line 255
    invoke-direct/range {v0 .. v6}, Leae;-><init>(Lww3;FZLfae;Lfb80;Lhap;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v9, v0

    .line 262
    :goto_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    invoke-static {v7, v8, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lww3;->d:Lk64;

    .line 268
    .line 269
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_7

    .line 5
    .line 6
    instance-of v0, p1, Lfae;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    check-cast p1, Lfae;

    .line 12
    .line 13
    iget v0, p1, Lfae;->a:F

    .line 14
    .line 15
    iget v1, p0, Lfae;->a:F

    .line 16
    .line 17
    invoke-static {v1, v0}, Ltau;->e(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v0, p0, Lfae;->b:F

    .line 25
    .line 26
    iget v1, p1, Lfae;->b:F

    .line 27
    .line 28
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget v0, p0, Lfae;->c:F

    .line 36
    .line 37
    iget v1, p1, Lfae;->c:F

    .line 38
    .line 39
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget v0, p0, Lfae;->d:F

    .line 47
    .line 48
    iget v1, p1, Lfae;->d:F

    .line 49
    .line 50
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget v0, p0, Lfae;->f:F

    .line 58
    .line 59
    iget p1, p1, Lfae;->f:F

    .line 60
    .line 61
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lfae;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lfae;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lfae;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lfae;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lfae;->f:F

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method
