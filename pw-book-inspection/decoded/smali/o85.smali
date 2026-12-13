.class public final Lo85;
.super Lgc7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcr1;

.field public final j:Lu85;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Double;

.field public final t:Ljava/lang/Double;

.field public final u:Ljava/lang/Double;

.field public final v:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcr1;Lu85;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;I)V
    .locals 10

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v1, p9

    .line 10
    .line 11
    :goto_0
    and-int/lit16 v2, v0, 0x200

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p10

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v4, v0, 0x400

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v4, p11

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v5, v0, 0x800

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v5, p12

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v6, v0, 0x4000

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v6, p13

    .line 43
    .line 44
    :goto_4
    const v7, 0x8000

    .line 45
    .line 46
    .line 47
    and-int/2addr v7, v0

    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    move-object v7, v3

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v7, p14

    .line 53
    .line 54
    :goto_5
    const/high16 v8, 0x10000

    .line 55
    .line 56
    and-int/2addr v8, v0

    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    move-object v8, v3

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v8, p15

    .line 62
    .line 63
    :goto_6
    const/high16 v9, 0x20000

    .line 64
    .line 65
    and-int/2addr v0, v9

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v3, p16

    .line 70
    .line 71
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lo85;->g:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p2, p0, Lo85;->h:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p3, p0, Lo85;->i:Lcr1;

    .line 91
    .line 92
    iput-object p4, p0, Lo85;->j:Lu85;

    .line 93
    .line 94
    iput-object p5, p0, Lo85;->k:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 p1, p6

    .line 97
    .line 98
    iput-object p1, p0, Lo85;->l:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 p1, p7

    .line 101
    .line 102
    iput-object p1, p0, Lo85;->m:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 p1, p8

    .line 105
    .line 106
    iput-object p1, p0, Lo85;->n:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v1, p0, Lo85;->o:Z

    .line 109
    .line 110
    iput-object v2, p0, Lo85;->p:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v4, p0, Lo85;->q:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v5, p0, Lo85;->r:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v6, p0, Lo85;->s:Ljava/lang/Double;

    .line 117
    .line 118
    iput-object v7, p0, Lo85;->t:Ljava/lang/Double;

    .line 119
    .line 120
    iput-object v8, p0, Lo85;->u:Ljava/lang/Double;

    .line 121
    .line 122
    iput-object v3, p0, Lo85;->v:Ljava/lang/Boolean;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lo85;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lo85;

    .line 12
    .line 13
    iget-object v0, p0, Lo85;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lo85;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lo85;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lo85;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lo85;->i:Lcr1;

    .line 38
    .line 39
    iget-object v1, p1, Lo85;->i:Lcr1;

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lo85;->j:Lu85;

    .line 46
    .line 47
    iget-object v1, p1, Lo85;->j:Lu85;

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lo85;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lo85;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lo85;->l:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lo85;->l:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lo85;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lo85;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-object v0, p0, Lo85;->n:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p1, Lo85;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_9
    iget-boolean v0, p0, Lo85;->o:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Lo85;->o:Z

    .line 102
    .line 103
    if-eq v0, v1, :cond_a

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_a
    iget-object v0, p0, Lo85;->p:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Lo85;->p:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_b

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_b
    iget-object v0, p0, Lo85;->q:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lo85;->q:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_c

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_c
    iget-object v0, p0, Lo85;->r:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p1, Lo85;->r:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_d

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_d
    iget-object v0, p0, Lo85;->s:Ljava/lang/Double;

    .line 140
    .line 141
    iget-object v1, p1, Lo85;->s:Ljava/lang/Double;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_e

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_e
    iget-object v0, p0, Lo85;->t:Ljava/lang/Double;

    .line 151
    .line 152
    iget-object v1, p1, Lo85;->t:Ljava/lang/Double;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_f

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_f
    iget-object v0, p0, Lo85;->u:Ljava/lang/Double;

    .line 162
    .line 163
    iget-object v1, p1, Lo85;->u:Ljava/lang/Double;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_10

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_10
    iget-object p0, p0, Lo85;->v:Ljava/lang/Boolean;

    .line 173
    .line 174
    iget-object p1, p1, Lo85;->v:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_11

    .line 181
    .line 182
    :goto_0
    const/4 p0, 0x0

    .line 183
    return p0

    .line 184
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 185
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo85;->g:Ljava/lang/String;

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
    iget-object v2, p0, Lo85;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lo85;->i:Lcr1;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lwg3;->d(Lcr1;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lo85;->j:Lu85;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    const/4 v0, 0x0

    .line 31
    iget-object v3, p0, Lo85;->k:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v3, p0, Lo85;->l:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_1
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v3, p0, Lo85;->m:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    add-int/2addr v2, v3

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v3, p0, Lo85;->n:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move v3, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_3
    add-int/2addr v2, v3

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget-boolean v3, p0, Lo85;->o:Z

    .line 80
    .line 81
    invoke-static {v2, v1, v3}, Ljq;->b(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p0, Lo85;->p:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    move v3, v0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_4
    add-int/2addr v2, v3

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget-object v3, p0, Lo85;->q:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    move v3, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_5
    add-int/2addr v2, v3

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-object v3, p0, Lo85;->r:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    move v3, v0

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_6
    add-int/2addr v2, v3

    .line 120
    mul-int/lit16 v2, v2, 0x745f

    .line 121
    .line 122
    iget-object v3, p0, Lo85;->s:Ljava/lang/Double;

    .line 123
    .line 124
    if-nez v3, :cond_7

    .line 125
    .line 126
    move v3, v0

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_7
    add-int/2addr v2, v3

    .line 133
    mul-int/2addr v2, v1

    .line 134
    iget-object v3, p0, Lo85;->t:Ljava/lang/Double;

    .line 135
    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    move v3, v0

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_8
    add-int/2addr v2, v3

    .line 145
    mul-int/2addr v2, v1

    .line 146
    iget-object v3, p0, Lo85;->u:Ljava/lang/Double;

    .line 147
    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    move v3, v0

    .line 151
    goto :goto_9

    .line 152
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_9
    add-int/2addr v2, v3

    .line 157
    mul-int/2addr v2, v1

    .line 158
    iget-object p0, p0, Lo85;->v:Ljava/lang/Boolean;

    .line 159
    .line 160
    if-nez p0, :cond_a

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    :goto_a
    add-int/2addr v2, v0

    .line 168
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", productName="

    .line 2
    .line 3
    const-string v1, ", productType="

    .line 4
    .line 5
    const-string v2, "PaymentFailed(productId="

    .line 6
    .line 7
    iget-object v3, p0, Lo85;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lo85;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lo85;->i:Lcr1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", reason="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lo85;->j:Lu85;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", orderId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", data="

    .line 36
    .line 37
    const-string v2, ", listedPrice="

    .line 38
    .line 39
    iget-object v3, p0, Lo85;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lo85;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", currentPrice="

    .line 47
    .line 48
    const-string v2, ", couponApplied="

    .line 49
    .line 50
    iget-object v3, p0, Lo85;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lo85;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", couponCode="

    .line 58
    .line 59
    const-string v2, ", couponId="

    .line 60
    .line 61
    iget-object v3, p0, Lo85;->p:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v4, p0, Lo85;->o:Z

    .line 64
    .line 65
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", selectedVariant="

    .line 69
    .line 70
    const-string v2, ", paymentMethod=null, convenienceFee=null, pwCashTotalBalance="

    .line 71
    .line 72
    iget-object v3, p0, Lo85;->q:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lo85;->r:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lo85;->s:Ljava/lang/Double;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", pwCashBurnEligibleAmount="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lo85;->t:Ljava/lang/Double;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", pwCashEarnAmount="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lo85;->u:Ljava/lang/Double;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", isPwCashBurnApplied="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lo85;->v:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ")"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
