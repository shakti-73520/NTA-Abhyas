.class public final Lzds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkne1;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lzds;->a:J

    .line 3
    iput-wide p3, p0, Lzds;->b:J

    .line 4
    iput-wide p5, p0, Lzds;->c:J

    .line 5
    iput-wide p7, p0, Lzds;->d:J

    .line 6
    iput-wide p9, p0, Lzds;->e:J

    .line 7
    iput-wide p11, p0, Lzds;->f:J

    .line 8
    iput-wide p13, p0, Lzds;->g:J

    move-wide p1, p15

    .line 9
    iput-wide p1, p0, Lzds;->h:J

    move-wide/from16 p1, p17

    .line 10
    iput-wide p1, p0, Lzds;->i:J

    move-wide/from16 p1, p19

    .line 11
    iput-wide p1, p0, Lzds;->j:J

    move-wide/from16 p1, p21

    .line 12
    iput-wide p1, p0, Lzds;->k:J

    move-wide/from16 p1, p23

    .line 13
    iput-wide p1, p0, Lzds;->l:J

    move-wide/from16 p1, p25

    .line 14
    iput-wide p1, p0, Lzds;->m:J

    move-wide/from16 p1, p27

    .line 15
    iput-wide p1, p0, Lzds;->n:J

    move-wide/from16 p1, p29

    .line 16
    iput-wide p1, p0, Lzds;->o:J

    move-wide/from16 p1, p31

    .line 17
    iput-wide p1, p0, Lzds;->p:J

    move-wide/from16 p1, p33

    .line 18
    iput-wide p1, p0, Lzds;->q:J

    move-wide/from16 p1, p35

    .line 19
    iput-wide p1, p0, Lzds;->r:J

    move-wide/from16 p1, p37

    .line 20
    iput-wide p1, p0, Lzds;->s:J

    move-wide/from16 p1, p39

    .line 21
    iput-wide p1, p0, Lzds;->t:J

    move-wide/from16 p1, p41

    .line 22
    iput-wide p1, p0, Lzds;->u:J

    return-void
.end method


# virtual methods
.method public final a(ZZLhb80;Landroidx/compose/runtime/Composer;)Lfti0;
    .locals 1
    .param p3    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x2b568ab0

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, p4, v0}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-wide p1, p0, Lzds;->r:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-wide p1, p0, Lzds;->s:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-wide p1, p0, Lzds;->p:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-wide p1, p0, Lzds;->q:J

    .line 40
    .line 41
    :goto_0
    new-instance p3, Litj;

    .line 42
    .line 43
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p4}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final b(ZLandroidx/compose/runtime/Composer;)Lfti0;
    .locals 2
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x959a82

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lzds;->a:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lzds;->b:J

    .line 15
    .line 16
    :goto_0
    new-instance p1, Litj;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Litj;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final c(ZLandroidx/compose/runtime/Composer;)Lfti0;
    .locals 2
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0xfc885ec

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lzds;->t:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lzds;->u:J

    .line 15
    .line 16
    :goto_0
    new-instance p1, Litj;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Litj;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final d(ZZLandroidx/compose/runtime/Composer;)Lfti0;
    .locals 1
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x5a93c7e5

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Lzds;->j:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-wide p1, p0, Lzds;->k:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-wide p1, p0, Lzds;->i:J

    .line 20
    .line 21
    :goto_0
    new-instance v0, Litj;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Litj;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final e(Landroidx/compose/runtime/Composer;)Lfti0;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x54df94fd

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    new-instance v0, Litj;

    .line 10
    .line 11
    iget-wide v1, p0, Lzds;->o:J

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Litj;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_17

    .line 7
    .line 8
    const-class v2, Lzds;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lzds;

    .line 19
    .line 20
    iget-wide v2, p0, Lzds;->a:J

    .line 21
    .line 22
    iget-wide v4, p1, Lzds;->a:J

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-wide v2, p0, Lzds;->b:J

    .line 32
    .line 33
    iget-wide v4, p1, Lzds;->b:J

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    iget-wide v2, p0, Lzds;->c:J

    .line 43
    .line 44
    iget-wide v4, p1, Lzds;->c:J

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    iget-wide v2, p0, Lzds;->d:J

    .line 54
    .line 55
    iget-wide v4, p1, Lzds;->d:J

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    iget-wide v2, p0, Lzds;->e:J

    .line 65
    .line 66
    iget-wide v4, p1, Lzds;->e:J

    .line 67
    .line 68
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-wide v2, p0, Lzds;->f:J

    .line 76
    .line 77
    iget-wide v4, p1, Lzds;->f:J

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    return v1

    .line 86
    :cond_7
    iget-wide v2, p0, Lzds;->g:J

    .line 87
    .line 88
    iget-wide v4, p1, Lzds;->g:J

    .line 89
    .line 90
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    return v1

    .line 97
    :cond_8
    iget-wide v2, p0, Lzds;->h:J

    .line 98
    .line 99
    iget-wide v4, p1, Lzds;->h:J

    .line 100
    .line 101
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_9

    .line 106
    .line 107
    return v1

    .line 108
    :cond_9
    iget-wide v2, p0, Lzds;->i:J

    .line 109
    .line 110
    iget-wide v4, p1, Lzds;->i:J

    .line 111
    .line 112
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_a

    .line 117
    .line 118
    return v1

    .line 119
    :cond_a
    iget-wide v2, p0, Lzds;->j:J

    .line 120
    .line 121
    iget-wide v4, p1, Lzds;->j:J

    .line 122
    .line 123
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_b

    .line 128
    .line 129
    return v1

    .line 130
    :cond_b
    iget-wide v2, p0, Lzds;->k:J

    .line 131
    .line 132
    iget-wide v4, p1, Lzds;->k:J

    .line 133
    .line 134
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_c

    .line 139
    .line 140
    return v1

    .line 141
    :cond_c
    iget-wide v2, p0, Lzds;->l:J

    .line 142
    .line 143
    iget-wide v4, p1, Lzds;->l:J

    .line 144
    .line 145
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_d

    .line 150
    .line 151
    return v1

    .line 152
    :cond_d
    iget-wide v2, p0, Lzds;->m:J

    .line 153
    .line 154
    iget-wide v4, p1, Lzds;->m:J

    .line 155
    .line 156
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_e

    .line 161
    .line 162
    return v1

    .line 163
    :cond_e
    iget-wide v2, p0, Lzds;->n:J

    .line 164
    .line 165
    iget-wide v4, p1, Lzds;->n:J

    .line 166
    .line 167
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_f

    .line 172
    .line 173
    return v1

    .line 174
    :cond_f
    iget-wide v2, p0, Lzds;->o:J

    .line 175
    .line 176
    iget-wide v4, p1, Lzds;->o:J

    .line 177
    .line 178
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_10

    .line 183
    .line 184
    return v1

    .line 185
    :cond_10
    iget-wide v2, p0, Lzds;->p:J

    .line 186
    .line 187
    iget-wide v4, p1, Lzds;->p:J

    .line 188
    .line 189
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_11

    .line 194
    .line 195
    return v1

    .line 196
    :cond_11
    iget-wide v2, p0, Lzds;->q:J

    .line 197
    .line 198
    iget-wide v4, p1, Lzds;->q:J

    .line 199
    .line 200
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_12

    .line 205
    .line 206
    return v1

    .line 207
    :cond_12
    iget-wide v2, p0, Lzds;->r:J

    .line 208
    .line 209
    iget-wide v4, p1, Lzds;->r:J

    .line 210
    .line 211
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_13

    .line 216
    .line 217
    return v1

    .line 218
    :cond_13
    iget-wide v2, p0, Lzds;->s:J

    .line 219
    .line 220
    iget-wide v4, p1, Lzds;->s:J

    .line 221
    .line 222
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_14

    .line 227
    .line 228
    return v1

    .line 229
    :cond_14
    iget-wide v2, p0, Lzds;->t:J

    .line 230
    .line 231
    iget-wide v4, p1, Lzds;->t:J

    .line 232
    .line 233
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_15

    .line 238
    .line 239
    return v1

    .line 240
    :cond_15
    iget-wide v2, p0, Lzds;->u:J

    .line 241
    .line 242
    iget-wide v4, p1, Lzds;->u:J

    .line 243
    .line 244
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_16

    .line 249
    .line 250
    return v1

    .line 251
    :cond_16
    return v0

    .line 252
    :cond_17
    :goto_0
    return v1
.end method

.method public final f(ZZLandroidx/compose/runtime/Composer;)Lfti0;
    .locals 1
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x5273c28d

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Lzds;->m:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-wide p1, p0, Lzds;->n:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-wide p1, p0, Lzds;->l:J

    .line 20
    .line 21
    :goto_0
    new-instance v0, Litj;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Litj;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final g(ZLandroidx/compose/runtime/Composer;)Lfti0;
    .locals 2
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x5636a7d5

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lzds;->d:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lzds;->c:J

    .line 15
    .line 16
    :goto_0
    new-instance p1, Litj;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Litj;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final h(ZZLhb80;Landroidx/compose/runtime/Composer;I)Ld461;
    .locals 8
    .param p3    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lhb80;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ld461<",
            "Litj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x3b86960b

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    shr-int/2addr p5, v0

    .line 11
    and-int/lit8 p5, p5, 0xe

    .line 12
    .line 13
    invoke-static {p3, p4, p5}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-wide p2, p0, Lzds;->h:J

    .line 20
    .line 21
    :goto_0
    move-wide v1, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide p2, p0, Lzds;->g:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-wide p2, p0, Lzds;->e:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-wide p2, p0, Lzds;->f:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const p1, 0x12f620d4

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x96

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p1, p2, p3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/16 v6, 0x30

    .line 63
    .line 64
    const/16 v7, 0xc

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move-object v5, p4

    .line 68
    invoke-static/range {v1 .. v7}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v5, p4

    .line 77
    const p1, 0x12f7b29e

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Litj;

    .line 84
    .line 85
    invoke-direct {p1, v1, v2}, Litj;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v5}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Litj;->m:I

    .line 2
    .line 3
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 4
    .line 5
    iget-wide v0, p0, Lzds;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Lzds;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lzds;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lzds;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lzds;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lzds;->f:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v2, p0, Lzds;->g:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, Lzds;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v2, p0, Lzds;->i:J

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v2, p0, Lzds;->j:J

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v2, p0, Lzds;->k:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, Lzds;->l:J

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v2, p0, Lzds;->m:J

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v2, p0, Lzds;->n:J

    .line 87
    .line 88
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v2, p0, Lzds;->o:J

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lzds;->p:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lzds;->q:J

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-wide v2, p0, Lzds;->r:J

    .line 111
    .line 112
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-wide v2, p0, Lzds;->s:J

    .line 117
    .line 118
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-wide v2, p0, Lzds;->t:J

    .line 123
    .line 124
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-wide v1, p0, Lzds;->u:J

    .line 129
    .line 130
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int/2addr v1, v0

    .line 135
    return v1
.end method
