.class public final Ldpi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx440;Lvoi1;)V
    .locals 7
    .param p0    # Lx440;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvoi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p1, Lvoi1;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcpi1;

    .line 15
    .line 16
    instance-of v3, v2, Lepi1;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lyop0;

    .line 22
    .line 23
    invoke-direct {v3}, Lyop0;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lepi1;

    .line 27
    .line 28
    iget-object v5, v2, Lepi1;->b:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lyop0;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lyop0;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lpki1;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lepi1;->c:I

    .line 38
    .line 39
    iget-object v6, v3, Lyop0;->s:Lep3;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lep3;->q(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lpki1;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lpki1;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Lepi1;->d:Lqdc;

    .line 51
    .line 52
    iput-object v5, v3, Lyop0;->b:Lqdc;

    .line 53
    .line 54
    invoke-virtual {v3}, Lpki1;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Lepi1;->e:F

    .line 58
    .line 59
    iput v5, v3, Lyop0;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Lpki1;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lepi1;->f:Lqdc;

    .line 65
    .line 66
    iput-object v5, v3, Lyop0;->g:Lqdc;

    .line 67
    .line 68
    invoke-virtual {v3}, Lpki1;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Lepi1;->g:F

    .line 72
    .line 73
    iput v5, v3, Lyop0;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Lpki1;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Lepi1;->h:F

    .line 79
    .line 80
    iput v5, v3, Lyop0;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lyop0;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Lpki1;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Lepi1;->i:I

    .line 88
    .line 89
    iput v5, v3, Lyop0;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Lyop0;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lpki1;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Lepi1;->j:I

    .line 97
    .line 98
    iput v5, v3, Lyop0;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lyop0;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Lpki1;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lepi1;->k:F

    .line 106
    .line 107
    iput v5, v3, Lyop0;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lyop0;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Lpki1;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Lepi1;->l:F

    .line 115
    .line 116
    iput v5, v3, Lyop0;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lyop0;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Lpki1;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Lepi1;->m:F

    .line 124
    .line 125
    iput v5, v3, Lyop0;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lyop0;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Lpki1;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Lepi1;->n:F

    .line 133
    .line 134
    iput v2, v3, Lyop0;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lyop0;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Lpki1;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Lx440;->e(ILpki1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Lvoi1;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Lx440;

    .line 150
    .line 151
    invoke-direct {v3}, Lx440;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Lvoi1;

    .line 155
    .line 156
    iget-object v5, v2, Lvoi1;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Lx440;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Lpki1;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Lvoi1;->b:F

    .line 164
    .line 165
    iput v5, v3, Lx440;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Lx440;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Lpki1;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Lvoi1;->e:F

    .line 173
    .line 174
    iput v5, v3, Lx440;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Lx440;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Lpki1;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Lvoi1;->f:F

    .line 182
    .line 183
    iput v5, v3, Lx440;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Lx440;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lpki1;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Lvoi1;->g:F

    .line 191
    .line 192
    iput v5, v3, Lx440;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Lx440;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lpki1;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Lvoi1;->h:F

    .line 200
    .line 201
    iput v5, v3, Lx440;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Lx440;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lpki1;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Lvoi1;->c:F

    .line 209
    .line 210
    iput v5, v3, Lx440;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Lx440;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lpki1;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lvoi1;->d:F

    .line 218
    .line 219
    iput v5, v3, Lx440;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Lx440;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Lpki1;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Lvoi1;->i:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Lx440;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Lx440;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Lpki1;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Ldpi1;->a(Lx440;Lvoi1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Lx440;->e(ILpki1;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static final b(Lf670;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 12
    .param p0    # Lf670;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lx7o;->h:Lu761;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhns;

    .line 10
    .line 11
    iget v1, p0, Lf670;->j:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v3, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v6

    .line 37
    or-long/2addr v1, v3

    .line 38
    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    :cond_0
    new-instance v1, Lx440;

    .line 53
    .line 54
    invoke-direct {v1}, Lx440;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lf670;->f:Lvoi1;

    .line 58
    .line 59
    invoke-static {v1, v2}, Ldpi1;->a(Lx440;Lvoi1;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    iget v2, p0, Lf670;->b:F

    .line 65
    .line 66
    iget v3, p0, Lf670;->c:F

    .line 67
    .line 68
    invoke-interface {v0, v2}, Lhns;->toPx-0680j_4(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v2, v2

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v8, v0

    .line 86
    shl-long/2addr v2, v5

    .line 87
    and-long/2addr v8, v6

    .line 88
    or-long/2addr v2, v8

    .line 89
    iget v0, p0, Lf670;->d:F

    .line 90
    .line 91
    iget v4, p0, Lf670;->e:F

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    shr-long v8, v2, v5

    .line 100
    .line 101
    long-to-int v0, v8

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    and-long v8, v2, v6

    .line 113
    .line 114
    long-to-int v4, v8

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v8, v0

    .line 124
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v10, v0

    .line 129
    shl-long v4, v8, v5

    .line 130
    .line 131
    and-long/2addr v6, v10

    .line 132
    or-long/2addr v4, v6

    .line 133
    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/VectorPainter;-><init>(Lx440;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lf670;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-wide v6, p0, Lf670;->g:J

    .line 141
    .line 142
    iget v8, p0, Lf670;->h:I

    .line 143
    .line 144
    const-wide/16 v9, 0x10

    .line 145
    .line 146
    cmp-long v9, v6, v9

    .line 147
    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    new-instance v9, Lf7b;

    .line 151
    .line 152
    invoke-direct {v9, v6, v7, v8}, Lf7b;-><init>(JI)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const/4 v9, 0x0

    .line 157
    :goto_0
    iget-boolean p0, p0, Lf670;->i:Z

    .line 158
    .line 159
    new-instance v6, Lkb51;

    .line 160
    .line 161
    invoke-direct {v6, v2, v3}, Lkb51;-><init>(J)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->f:Lfti0;

    .line 165
    .line 166
    invoke-interface {v2, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->g:Lfti0;

    .line 170
    .line 171
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {v2, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Lxni1;

    .line 179
    .line 180
    iget-object v2, p0, Lxni1;->g:Lfti0;

    .line 181
    .line 182
    invoke-interface {v2, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lxni1;->i:Lfti0;

    .line 186
    .line 187
    new-instance v3, Lkb51;

    .line 188
    .line 189
    invoke-direct {v3, v4, v5}, Lkb51;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lxni1;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v2, v0

    .line 201
    :cond_4
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 202
    .line 203
    return-object v2
.end method
