.class public Liej;
.super Lfs0;
.source "SourceFile"


# instance fields
.field public x:Lc8s0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Llk70;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B(Ldm3;Lr7s0;)V
    .locals 9
    .param p1    # Ldm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lfs0;->B(Ldm3;Lr7s0;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7s0;->b:Lr7s0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p2, v0, :cond_8

    .line 9
    .line 10
    iget-object p2, p0, Liej;->y:Llk70;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ldm3;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v1, v2

    .line 23
    :goto_0
    if-ge v1, v0, :cond_a

    .line 24
    .line 25
    move-object v3, p2

    .line 26
    check-cast v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Llk70;

    .line 33
    .line 34
    invoke-static {v3}, Lnk70;->c(Llk70;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ldm3;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Llk70;

    .line 51
    .line 52
    invoke-virtual {p1}, Llk70;->a()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Liej;->y:Llk70;

    .line 56
    .line 57
    iget-boolean p2, p0, Lfs0;->h:Z

    .line 58
    .line 59
    if-eqz p2, :cond_a

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lfs0;->E1(Llk70;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Ldm3;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move v3, v2

    .line 77
    :goto_1
    if-ge v3, v0, :cond_6

    .line 78
    .line 79
    move-object v4, p2

    .line 80
    check-cast v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Llk70;

    .line 87
    .line 88
    invoke-virtual {v4}, Llk70;->e()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Llk70;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4}, Llk70;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object p2, Lx7o;->t:Lu761;

    .line 110
    .line 111
    invoke-static {p0, p2}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ly6k1;

    .line 116
    .line 117
    invoke-interface {p2}, Ly6k1;->getTouchSlop()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1}, Ldm3;->a()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    move v3, v2

    .line 130
    :goto_2
    if-ge v3, v0, :cond_a

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    check-cast v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Llk70;

    .line 140
    .line 141
    invoke-virtual {v4}, Llk70;->b()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    iget-object v7, p0, Liej;->y:Llk70;

    .line 146
    .line 147
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Llk70;->b()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-static {v5, v6, v7, v8}, Lbjl0;->i(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {v5, v6}, Lbjl0;->e(J)F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    cmpl-float v5, v5, p2

    .line 167
    .line 168
    if-lez v5, :cond_3

    .line 169
    .line 170
    move v5, v1

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move v5, v2

    .line 173
    :goto_3
    invoke-virtual {v4}, Llk70;->e()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_5

    .line 178
    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    :goto_4
    invoke-virtual {p0, v1}, Liej;->L1(Z)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    invoke-virtual {p1}, Ldm3;->a()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Llk70;

    .line 200
    .line 201
    invoke-virtual {p1}, Llk70;->a()V

    .line 202
    .line 203
    .line 204
    iget-boolean p1, p0, Lfs0;->h:Z

    .line 205
    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    iget-object p1, p0, Liej;->y:Llk70;

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Llk70;->b()J

    .line 214
    .line 215
    .line 216
    move-result-wide p1

    .line 217
    invoke-virtual {p0, p1, p2, v1}, Lfs0;->D1(JZ)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_7
    const/4 p1, 0x0

    .line 226
    iput-object p1, p0, Liej;->y:Llk70;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    sget-object v0, Lr7s0;->c:Lr7s0;

    .line 230
    .line 231
    if-ne p2, v0, :cond_a

    .line 232
    .line 233
    iget-object p2, p0, Liej;->y:Llk70;

    .line 234
    .line 235
    if-eqz p2, :cond_a

    .line 236
    .line 237
    invoke-virtual {p1}, Ldm3;->a()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    :goto_5
    if-ge v2, p2, :cond_a

    .line 246
    .line 247
    move-object v0, p1

    .line 248
    check-cast v0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Llk70;

    .line 255
    .line 256
    invoke-virtual {v0}, Llk70;->e()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    iget-object v3, p0, Liej;->y:Llk70;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_9

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Liej;->L1(Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    return-void
.end method

.method public final I1(Landroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final J1(Landroid/view/KeyEvent;)V
    .locals 0
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Liej;->y:Llk70;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Liej;->x:Lc8s0;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lfs0;->C1(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 6
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lfs0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7s0;->b:Lr7s0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_6

    .line 8
    .line 9
    iget-object p2, p0, Liej;->x:Lc8s0;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2, v1}, Ldob1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_8

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lc8s0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Liej;->x:Lc8s0;

    .line 34
    .line 35
    iget-boolean p2, p0, Lfs0;->h:Z

    .line 36
    .line 37
    if-eqz p2, :cond_8

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lfs0;->F1(Lc8s0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v0, p2

    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v2, v1

    .line 55
    :goto_0
    if-ge v2, v0, :cond_4

    .line 56
    .line 57
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lc8s0;

    .line 62
    .line 63
    invoke-static {v3}, Lq7s0;->c(Lc8s0;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, p3, p4}, Lfs0;->B1(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    move v0, v1

    .line 85
    :goto_1
    if-ge v0, p2, :cond_8

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lc8s0;

    .line 92
    .line 93
    invoke-virtual {v4}, Lc8s0;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    invoke-static {v4, p3, p4, v2, v3}, Lq7s0;->e(Lc8s0;JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Liej;->L1(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lc8s0;

    .line 125
    .line 126
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 127
    .line 128
    .line 129
    iget-boolean p1, p0, Lfs0;->h:Z

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Liej;->x:Lc8s0;

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-wide p1, p1, Lc8s0;->c:J

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2, v1}, Lfs0;->D1(JZ)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_5
    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Liej;->x:Lc8s0;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    sget-object p3, Lr7s0;->c:Lr7s0;

    .line 153
    .line 154
    if-ne p2, p3, :cond_8

    .line 155
    .line 156
    iget-object p2, p0, Liej;->x:Lc8s0;

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move-object p2, p1

    .line 165
    check-cast p2, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    move p3, v1

    .line 172
    :goto_3
    if-ge p3, p2, :cond_8

    .line 173
    .line 174
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    check-cast p4, Lc8s0;

    .line 179
    .line 180
    invoke-virtual {p4}, Lc8s0;->c()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, Liej;->x:Lc8s0;

    .line 187
    .line 188
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    if-nez p4, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Liej;->L1(Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfs0;->j0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Liej;->L1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Liej;->L1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
