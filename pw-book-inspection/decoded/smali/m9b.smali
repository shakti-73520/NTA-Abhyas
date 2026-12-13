.class public final Lm9b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lp7i;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lkwa;

.field public final l:Lkwa;

.field public final m:Lozd;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp7i;Ljava/lang/String;Ljava/lang/String;Lozd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p14

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object p1, Lqkg;->a:Lqkg;

    .line 12
    .line 13
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    and-int/lit8 v3, v2, 0x4

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    sget-object v3, Lqkg;->a:Lqkg;

    .line 22
    .line 23
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v3, p3

    .line 29
    :goto_0
    and-int/lit8 v4, v2, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    sget-object v4, Lqkg;->a:Lqkg;

    .line 34
    .line 35
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v4, p6

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x40

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    sget-object v5, Lqkg;->a:Lqkg;

    .line 47
    .line 48
    invoke-static {v5}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object/from16 v5, p7

    .line 54
    .line 55
    :goto_2
    and-int/lit16 v6, v2, 0x100

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    sget-object v6, Lqkg;->a:Lqkg;

    .line 60
    .line 61
    invoke-static {v6}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object/from16 v6, p9

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v7, v2, 0x200

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    sget-object v7, Lqkg;->a:Lqkg;

    .line 73
    .line 74
    invoke-static {v7}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object/from16 v7, p10

    .line 80
    .line 81
    :goto_4
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v8}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v9}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    and-int/lit16 v10, v2, 0x1000

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    sget-object v10, Lozd;->a:Lozd;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object/from16 v10, p11

    .line 105
    .line 106
    :goto_5
    and-int/lit16 v11, v2, 0x2000

    .line 107
    .line 108
    if-eqz v11, :cond_7

    .line 109
    .line 110
    sget-object v11, Lqkg;->a:Lqkg;

    .line 111
    .line 112
    invoke-static {v11}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    move-object/from16 v11, p12

    .line 118
    .line 119
    :goto_6
    and-int/lit16 v2, v2, 0x4000

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    move-object/from16 v2, p13

    .line 126
    .line 127
    :goto_7
    invoke-static {p1, p2, v3, v0, v1}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5, v6, v7, v11}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lm9b;->a:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p2, p0, Lm9b;->b:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v3, p0, Lm9b;->c:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, p0, Lm9b;->d:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, p0, Lm9b;->e:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, p0, Lm9b;->f:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v5, p0, Lm9b;->g:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 p1, p8

    .line 151
    .line 152
    iput-object p1, p0, Lm9b;->h:Lp7i;

    .line 153
    .line 154
    iput-object v6, p0, Lm9b;->i:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v7, p0, Lm9b;->j:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v8, p0, Lm9b;->k:Lkwa;

    .line 159
    .line 160
    iput-object v9, p0, Lm9b;->l:Lkwa;

    .line 161
    .line 162
    iput-object v10, p0, Lm9b;->m:Lozd;

    .line 163
    .line 164
    iput-object v11, p0, Lm9b;->n:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, p0, Lm9b;->o:Ljava/lang/String;

    .line 167
    .line 168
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
    instance-of v0, p1, Lm9b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lm9b;

    .line 12
    .line 13
    iget-object v0, p0, Lm9b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lm9b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lm9b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lm9b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lm9b;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lm9b;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lm9b;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lm9b;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lm9b;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lm9b;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lm9b;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lm9b;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iget-object v0, p0, Lm9b;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Lm9b;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    iget-object v0, p0, Lm9b;->h:Lp7i;

    .line 96
    .line 97
    iget-object v1, p1, Lm9b;->h:Lp7i;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lp7i;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    iget-object v0, p0, Lm9b;->i:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Lm9b;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_a

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_a
    iget-object v0, p0, Lm9b;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lm9b;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    iget-object v0, p0, Lm9b;->k:Lkwa;

    .line 129
    .line 130
    iget-object v1, p1, Lm9b;->k:Lkwa;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_c

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_c
    iget-object v0, p0, Lm9b;->l:Lkwa;

    .line 140
    .line 141
    iget-object v1, p1, Lm9b;->l:Lkwa;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_d

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_d
    iget-object v0, p0, Lm9b;->m:Lozd;

    .line 151
    .line 152
    iget-object v1, p1, Lm9b;->m:Lozd;

    .line 153
    .line 154
    if-eq v0, v1, :cond_e

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_e
    iget-object v0, p0, Lm9b;->n:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p1, Lm9b;->n:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_f

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_f
    iget-object p0, p0, Lm9b;->o:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, p1, Lm9b;->o:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_10

    .line 177
    .line 178
    :goto_0
    const/4 p0, 0x0

    .line 179
    return p0

    .line 180
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 181
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm9b;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lm9b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lm9b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lm9b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lm9b;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lm9b;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lm9b;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lm9b;->h:Lp7i;

    .line 47
    .line 48
    invoke-virtual {v2}, Lp7i;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object v0, p0, Lm9b;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lm9b;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lm9b;->k:Lkwa;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lm9b;->l:Lkwa;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, Lm9b;->m:Lozd;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-object v0, p0, Lm9b;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object p0, p0, Lm9b;->o:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p0, :cond_0

    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_0
    add-int/2addr v0, p0

    .line 107
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", questionId="

    .line 2
    .line 3
    const-string v1, ", testId="

    .line 4
    .line 5
    const-string v2, "NcertSolution(id="

    .line 6
    .line 7
    iget-object v3, p0, Lm9b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lm9b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", questionTxt="

    .line 16
    .line 17
    const-string v2, ", questionImg="

    .line 18
    .line 19
    iget-object v3, p0, Lm9b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lm9b;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", solutionTxt="

    .line 27
    .line 28
    const-string v2, ", solutionImg="

    .line 29
    .line 30
    iget-object v3, p0, Lm9b;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lm9b;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lm9b;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", videoDetail="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lm9b;->h:Lp7i;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", sectionId="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", examName="

    .line 58
    .line 59
    const-string v2, ", currentPosition="

    .line 60
    .line 61
    iget-object v3, p0, Lm9b;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lm9b;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lm9b;->k:Lkwa;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", isExpanded="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lm9b;->l:Lkwa;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", questionType="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lm9b;->m:Lozd;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", correctOptionsText="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lm9b;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", examType="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ")"

    .line 109
    .line 110
    iget-object p0, p0, Lm9b;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
