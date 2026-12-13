.class public final Lg12;
.super Lh1j;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final A:Ljava/lang/Double;

.field public final B:Ljava/lang/Double;

.field public final C:Ljava/lang/Double;

.field public final D:Ljava/lang/Boolean;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:D

.field public final p:D

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:D

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    move-object/from16 v0, p17

    .line 2
    .line 3
    invoke-static {p1, p2, p8, p9, v0}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg12;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lg12;->n:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p3, p0, Lg12;->o:D

    .line 20
    .line 21
    iput-wide p5, p0, Lg12;->p:D

    .line 22
    .line 23
    iput p7, p0, Lg12;->q:I

    .line 24
    .line 25
    iput-object p8, p0, Lg12;->r:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p9, p0, Lg12;->s:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean p10, p0, Lg12;->t:Z

    .line 30
    .line 31
    iput-object p11, p0, Lg12;->u:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p12, p0, Lg12;->v:D

    .line 34
    .line 35
    iput-object p14, p0, Lg12;->w:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 p1, p15

    .line 38
    .line 39
    iput-object p1, p0, Lg12;->x:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p1, p16

    .line 42
    .line 43
    iput-object p1, p0, Lg12;->y:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lg12;->z:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p1, p18

    .line 48
    .line 49
    iput-object p1, p0, Lg12;->A:Ljava/lang/Double;

    .line 50
    .line 51
    move-object/from16 p1, p19

    .line 52
    .line 53
    iput-object p1, p0, Lg12;->B:Ljava/lang/Double;

    .line 54
    .line 55
    move-object/from16 p1, p20

    .line 56
    .line 57
    iput-object p1, p0, Lg12;->C:Ljava/lang/Double;

    .line 58
    .line 59
    move-object/from16 p1, p21

    .line 60
    .line 61
    iput-object p1, p0, Lg12;->D:Ljava/lang/Boolean;

    .line 62
    .line 63
    move-object/from16 p1, p22

    .line 64
    .line 65
    iput-object p1, p0, Lg12;->E:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 p1, p23

    .line 68
    .line 69
    iput-object p1, p0, Lg12;->F:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lg12;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lg12;

    .line 12
    .line 13
    iget-object v0, p0, Lg12;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lg12;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lg12;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lg12;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-wide v0, p0, Lg12;->o:D

    .line 38
    .line 39
    iget-wide v2, p1, Lg12;->o:D

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-wide v0, p0, Lg12;->p:D

    .line 50
    .line 51
    iget-wide v2, p1, Lg12;->p:D

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget v0, p0, Lg12;->q:I

    .line 62
    .line 63
    iget v1, p1, Lg12;->q:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lg12;->r:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lg12;->r:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-object v0, p0, Lg12;->s:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lg12;->s:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_8
    iget-boolean v0, p0, Lg12;->t:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lg12;->t:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Lg12;->u:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lg12;->u:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_a
    iget-wide v0, p0, Lg12;->v:D

    .line 114
    .line 115
    iget-wide v2, p1, Lg12;->v:D

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_b
    iget-object v0, p0, Lg12;->w:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p1, Lg12;->w:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_c
    iget-object v0, p0, Lg12;->x:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p1, Lg12;->x:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_d

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_d
    iget-object v0, p0, Lg12;->y:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p1, Lg12;->y:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_e

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_e
    iget-object v0, p0, Lg12;->z:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p1, Lg12;->z:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_f

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_f
    iget-object v0, p0, Lg12;->A:Ljava/lang/Double;

    .line 170
    .line 171
    iget-object v1, p1, Lg12;->A:Ljava/lang/Double;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_10

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_10
    iget-object v0, p0, Lg12;->B:Ljava/lang/Double;

    .line 181
    .line 182
    iget-object v1, p1, Lg12;->B:Ljava/lang/Double;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_11

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_11
    iget-object v0, p0, Lg12;->C:Ljava/lang/Double;

    .line 192
    .line 193
    iget-object v1, p1, Lg12;->C:Ljava/lang/Double;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_12

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_12
    iget-object v0, p0, Lg12;->D:Ljava/lang/Boolean;

    .line 203
    .line 204
    iget-object v1, p1, Lg12;->D:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_13

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_13
    iget-object v0, p0, Lg12;->E:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, p1, Lg12;->E:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_14

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_14
    iget-object p0, p0, Lg12;->F:Ljava/lang/String;

    .line 225
    .line 226
    iget-object p1, p1, Lg12;->F:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_15

    .line 233
    .line 234
    :goto_0
    const/4 p0, 0x0

    .line 235
    return p0

    .line 236
    :cond_15
    :goto_1
    const/4 p0, 0x1

    .line 237
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg12;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lg12;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lg12;->o:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lg12;->p:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lg12;->q:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lg12;->r:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lg12;->s:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lg12;->t:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lg12;->u:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_0
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-wide v3, p0, Lg12;->v:D

    .line 66
    .line 67
    invoke-static {v3, v4, v0, v1}, Lkz0;->a(DII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lg12;->w:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lg12;->x:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lg12;->y:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lg12;->z:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lg12;->A:Ljava/lang/Double;

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_1
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lg12;->B:Ljava/lang/Double;

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_2
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lg12;->C:Ljava/lang/Double;

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_3
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lg12;->D:Ljava/lang/Boolean;

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_4
    add-int/2addr v0, v2

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-object v2, p0, Lg12;->E:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object p0, p0, Lg12;->F:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    add-int/2addr p0, v0

    .line 155
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", productName="

    .line 2
    .line 3
    const-string v1, ", listedPrice="

    .line 4
    .line 5
    const-string v2, "BuyClicked(productId="

    .line 6
    .line 7
    iget-object v3, p0, Lg12;->m:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lg12;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lg12;->o:D

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", currentPrice="

    .line 21
    .line 22
    const-string v2, ", booksCount="

    .line 23
    .line 24
    iget-wide v3, p0, Lg12;->p:D

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ", passClass="

    .line 30
    .line 31
    const-string v2, ", passExam="

    .line 32
    .line 33
    iget v3, p0, Lg12;->q:I

    .line 34
    .line 35
    iget-object v4, p0, Lg12;->r:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v1, v4, v2, v0}, Ljq;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", couponApplied="

    .line 41
    .line 42
    const-string v2, ", couponCode="

    .line 43
    .line 44
    iget-object v3, p0, Lg12;->s:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v4, p0, Lg12;->t:Z

    .line 47
    .line 48
    invoke-static {v3, v1, v2, v0, v4}, Ljq;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lg12;->u:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", discountAmount="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lg12;->v:D

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", ctaText="

    .line 67
    .line 68
    const-string v2, ", cta="

    .line 69
    .line 70
    iget-object v3, p0, Lg12;->w:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lg12;->x:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", passStatus="

    .line 78
    .line 79
    const-string v2, ", sourceScreen="

    .line 80
    .line 81
    iget-object v3, p0, Lg12;->y:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lg12;->z:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", pwCashTotalBalance="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lg12;->A:Ljava/lang/Double;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", pwCashBurnEligibleAmount="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lg12;->B:Ljava/lang/Double;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", pwCashEarnAmount="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lg12;->C:Ljava/lang/Double;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", isPwCashBurnApplied="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lg12;->D:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", passUpsellTouchpoint="

    .line 129
    .line 130
    const-string v2, ", passUpsellBookId="

    .line 131
    .line 132
    iget-object v3, p0, Lg12;->E:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Lg12;->F:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1, v3, v2, p0}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p0, ")"

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
