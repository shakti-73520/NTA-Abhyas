.class public final Lkgc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltx7;


# instance fields
.field public final a:Lpd3;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Z

.field public final j:Lvd3;

.field public final k:Luo1;

.field public final l:Lcvf;

.field public final m:Lmb9;

.field public final n:Ljlc;


# direct methods
.method public constructor <init>(Lpd3;JJJJFFZZLvd3;Luo1;Lcvf;Lmb9;Ljlc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgc;->a:Lpd3;

    .line 5
    .line 6
    iput-wide p2, p0, Lkgc;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lkgc;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lkgc;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lkgc;->e:J

    .line 13
    .line 14
    iput p10, p0, Lkgc;->f:F

    .line 15
    .line 16
    iput p11, p0, Lkgc;->g:F

    .line 17
    .line 18
    iput-boolean p12, p0, Lkgc;->h:Z

    .line 19
    .line 20
    iput-boolean p13, p0, Lkgc;->i:Z

    .line 21
    .line 22
    iput-object p14, p0, Lkgc;->j:Lvd3;

    .line 23
    .line 24
    iput-object p15, p0, Lkgc;->k:Luo1;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lkgc;->l:Lcvf;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lkgc;->m:Lmb9;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lkgc;->n:Ljlc;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ln0b;
    .locals 4

    .line 1
    invoke-static {}, Ln0b;->x()Lm0b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkgc;->a:Lpd3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpd3;->a()Lcxa;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lv57;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 15
    .line 16
    check-cast v2, Ln0b;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ln0b;->A(Lcxa;)V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lkgc;->b:J

    .line 22
    .line 23
    long-to-double v1, v1

    .line 24
    invoke-virtual {v0}, Lv57;->j()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 28
    .line 29
    check-cast v3, Ln0b;

    .line 30
    .line 31
    invoke-virtual {v3, v1, v2}, Ln0b;->L(D)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lkgc;->c:J

    .line 35
    .line 36
    long-to-double v1, v1

    .line 37
    invoke-virtual {v0}, Lv57;->j()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 41
    .line 42
    check-cast v3, Ln0b;

    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Ln0b;->z(D)V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lkgc;->d:J

    .line 48
    .line 49
    long-to-double v1, v1

    .line 50
    invoke-virtual {v0}, Lv57;->j()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 54
    .line 55
    check-cast v3, Ln0b;

    .line 56
    .line 57
    invoke-virtual {v3, v1, v2}, Ln0b;->H(D)V

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lkgc;->e:J

    .line 61
    .line 62
    long-to-double v1, v1

    .line 63
    invoke-virtual {v0}, Lv57;->j()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 67
    .line 68
    check-cast v3, Ln0b;

    .line 69
    .line 70
    invoke-virtual {v3, v1, v2}, Ln0b;->I(D)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lv57;->j()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 77
    .line 78
    check-cast v1, Ln0b;

    .line 79
    .line 80
    iget v2, p0, Lkgc;->f:F

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ln0b;->K(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lv57;->j()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 89
    .line 90
    check-cast v1, Ln0b;

    .line 91
    .line 92
    iget v2, p0, Lkgc;->g:F

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ln0b;->J(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lv57;->j()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 101
    .line 102
    check-cast v1, Ln0b;

    .line 103
    .line 104
    iget-boolean v2, p0, Lkgc;->h:Z

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ln0b;->y(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lv57;->j()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 113
    .line 114
    check-cast v1, Ln0b;

    .line 115
    .line 116
    iget-boolean v2, p0, Lkgc;->i:Z

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ln0b;->C(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lkgc;->j:Lvd3;

    .line 122
    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-interface {v1}, Ltx7;->g()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lexa;

    .line 130
    .line 131
    invoke-virtual {v0}, Lv57;->j()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 135
    .line 136
    check-cast v2, Ln0b;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ln0b;->B(Lexa;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    iget-object v1, p0, Lkgc;->k:Luo1;

    .line 142
    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    invoke-virtual {v1}, Luo1;->g()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lj0b;

    .line 150
    .line 151
    invoke-virtual {v0}, Lv57;->j()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 155
    .line 156
    check-cast v2, Ln0b;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ln0b;->E(Lj0b;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object v1, p0, Lkgc;->l:Lcvf;

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-interface {v1}, Ltx7;->g()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ly1b;

    .line 170
    .line 171
    invoke-virtual {v0}, Lv57;->j()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 175
    .line 176
    check-cast v2, Ln0b;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ln0b;->G(Ly1b;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object v1, p0, Lkgc;->m:Lmb9;

    .line 182
    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v1}, Lmb9;->g()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lg0b;

    .line 190
    .line 191
    invoke-virtual {v0}, Lv57;->j()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 195
    .line 196
    check-cast v2, Ln0b;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ln0b;->D(Lg0b;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object p0, p0, Lkgc;->n:Ljlc;

    .line 202
    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    invoke-interface {p0}, Ltx7;->g()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lr0b;

    .line 210
    .line 211
    invoke-virtual {v0}, Lv57;->j()V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 215
    .line 216
    check-cast v1, Ln0b;

    .line 217
    .line 218
    invoke-virtual {v1, p0}, Ln0b;->F(Lr0b;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ln0b;

    .line 226
    .line 227
    return-object p0
.end method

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
    instance-of v0, p1, Lkgc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lkgc;

    .line 12
    .line 13
    iget-object v0, p0, Lkgc;->a:Lpd3;

    .line 14
    .line 15
    iget-object v1, p1, Lkgc;->a:Lpd3;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lpd3;->equals(Ljava/lang/Object;)Z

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
    iget-wide v0, p0, Lkgc;->b:J

    .line 26
    .line 27
    iget-wide v2, p1, Lkgc;->b:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget-wide v0, p0, Lkgc;->c:J

    .line 36
    .line 37
    iget-wide v2, p1, Lkgc;->c:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-wide v0, p0, Lkgc;->d:J

    .line 46
    .line 47
    iget-wide v2, p1, Lkgc;->d:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_5
    iget-wide v0, p0, Lkgc;->e:J

    .line 56
    .line 57
    iget-wide v2, p1, Lkgc;->e:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget v0, p0, Lkgc;->f:F

    .line 65
    .line 66
    iget v1, p1, Lkgc;->f:F

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget v0, p0, Lkgc;->g:F

    .line 76
    .line 77
    iget v1, p1, Lkgc;->g:F

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-boolean v0, p0, Lkgc;->h:Z

    .line 87
    .line 88
    iget-boolean v1, p1, Lkgc;->h:Z

    .line 89
    .line 90
    if-eq v0, v1, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-boolean v0, p0, Lkgc;->i:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lkgc;->i:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object v0, p0, Lkgc;->j:Lvd3;

    .line 101
    .line 102
    iget-object v1, p1, Lkgc;->j:Lvd3;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-object v0, p0, Lkgc;->k:Luo1;

    .line 112
    .line 113
    iget-object v1, p1, Lkgc;->k:Luo1;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_c

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_c
    iget-object v0, p0, Lkgc;->l:Lcvf;

    .line 123
    .line 124
    iget-object v1, p1, Lkgc;->l:Lcvf;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget-object v0, p0, Lkgc;->m:Lmb9;

    .line 134
    .line 135
    iget-object v1, p1, Lkgc;->m:Lmb9;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_e

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_e
    iget-object p0, p0, Lkgc;->n:Ljlc;

    .line 145
    .line 146
    iget-object p1, p1, Lkgc;->n:Ljlc;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_f

    .line 153
    .line 154
    :goto_0
    const/4 p0, 0x0

    .line 155
    return p0

    .line 156
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 157
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkgc;->a:Lpd3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd3;->hashCode()I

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
    iget-wide v2, p0, Lkgc;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lkgc;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lkgc;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lkgc;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lkgc;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lkz0;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lkgc;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lkz0;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    iget-boolean v3, p0, Lkgc;->h:Z

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    :cond_0
    add-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v3, p0, Lkgc;->i:Z

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_0
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    const/4 v2, 0x0

    .line 63
    iget-object v3, p0, Lkgc;->j:Lvd3;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_1
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lkgc;->k:Luo1;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v3}, Luo1;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v3, p0, Lkgc;->l:Lcvf;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_3
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v3, p0, Lkgc;->m:Lmb9;

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    iget-object v3, v3, Lmb9;->m:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_4
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object p0, p0, Lkgc;->n:Ljlc;

    .line 114
    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_5
    add-int/2addr v0, v2

    .line 123
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Paint(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkgc;->a:Lpd3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", style="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lkgc;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", blendMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lkgc;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", strokeCap="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lkgc;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", strokeJoin="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lkgc;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", strokeWidth="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lkgc;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", strokeMiter="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lkgc;->g:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", antiAlias="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lkgc;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", dither="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lkgc;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", colorFilter="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lkgc;->j:Lvd3;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", maskFilter="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lkgc;->k:Luo1;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", shader="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lkgc;->l:Lcvf;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", looper="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lkgc;->m:Lmb9;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", pathEffect="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lkgc;->n:Ljlc;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x29

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
