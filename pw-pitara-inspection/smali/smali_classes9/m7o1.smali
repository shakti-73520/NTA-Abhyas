.class public final Lm7o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqdc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lw6o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lx2o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lrco1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Z

.field public final q:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo1d0;JJJJJJJLx2o1;Litj;Litj;Lrco1;Ljava/lang/Boolean;I)V
    .locals 27

    move/from16 v0, p21

    sget-object v1, Lw6o1;->b:Lw6o1;

    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_0

    .line 20
    sget-object v1, Lw6o1;->a:Lw6o1;

    :cond_0
    move-object/from16 v18, v1

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v20, v2

    goto :goto_0

    :cond_1
    move-object/from16 v20, p17

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object/from16 v21, v2

    goto :goto_1

    :cond_2
    move-object/from16 v21, p18

    :goto_1
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    move-object/from16 v26, v2

    goto :goto_2

    :cond_3
    move-object/from16 v26, p20

    :goto_2
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move-object/from16 v19, p16

    move-object/from16 v24, p19

    .line 21
    invoke-direct/range {v2 .. v26}, Lm7o1;-><init>(Lqdc;JJJJJJJLw6o1;Lx2o1;Litj;Litj;Ljava/lang/String;Litj;Lrco1;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lqdc;JJJJJJJLw6o1;Lx2o1;Litj;Litj;Ljava/lang/String;Litj;Lrco1;ZLjava/lang/Boolean;)V
    .locals 4

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p22

    .line 1
    const-string v3, "background"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "layout"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "features"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "featureListStyle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lm7o1;->a:Lqdc;

    .line 4
    iput-wide p2, p0, Lm7o1;->b:J

    .line 5
    iput-wide p4, p0, Lm7o1;->c:J

    .line 6
    iput-wide p6, p0, Lm7o1;->d:J

    .line 7
    iput-wide p8, p0, Lm7o1;->e:J

    .line 8
    iput-wide p10, p0, Lm7o1;->f:J

    move-wide/from16 p1, p12

    .line 9
    iput-wide p1, p0, Lm7o1;->g:J

    move-wide/from16 p1, p14

    .line 10
    iput-wide p1, p0, Lm7o1;->h:J

    .line 11
    iput-object v0, p0, Lm7o1;->i:Lw6o1;

    .line 12
    iput-object v1, p0, Lm7o1;->j:Lx2o1;

    move-object/from16 p1, p18

    .line 13
    iput-object p1, p0, Lm7o1;->k:Litj;

    move-object/from16 p1, p19

    .line 14
    iput-object p1, p0, Lm7o1;->l:Litj;

    move-object/from16 p1, p20

    .line 15
    iput-object p1, p0, Lm7o1;->m:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 16
    iput-object p1, p0, Lm7o1;->n:Litj;

    .line 17
    iput-object v2, p0, Lm7o1;->o:Lrco1;

    move/from16 p1, p23

    .line 18
    iput-boolean p1, p0, Lm7o1;->p:Z

    move-object/from16 p1, p24

    .line 19
    iput-object p1, p0, Lm7o1;->q:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lm7o1;Litj;Ljava/lang/String;Litj;Lrco1;I)Lm7o1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lx2o1;->a:Lx2o1;

    .line 6
    .line 7
    iget-object v4, v0, Lm7o1;->a:Lqdc;

    .line 8
    .line 9
    iget-wide v5, v0, Lm7o1;->b:J

    .line 10
    .line 11
    iget-wide v7, v0, Lm7o1;->c:J

    .line 12
    .line 13
    iget-wide v9, v0, Lm7o1;->d:J

    .line 14
    .line 15
    iget-wide v11, v0, Lm7o1;->e:J

    .line 16
    .line 17
    iget-wide v13, v0, Lm7o1;->f:J

    .line 18
    .line 19
    move-object v15, v2

    .line 20
    iget-wide v2, v0, Lm7o1;->g:J

    .line 21
    .line 22
    move-wide/from16 v16, v2

    .line 23
    .line 24
    iget-wide v2, v0, Lm7o1;->h:J

    .line 25
    .line 26
    move-wide/from16 v18, v2

    .line 27
    .line 28
    iget-object v2, v0, Lm7o1;->i:Lw6o1;

    .line 29
    .line 30
    and-int/lit16 v3, v1, 0x200

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v0, Lm7o1;->j:Lx2o1;

    .line 35
    .line 36
    move-object v15, v3

    .line 37
    :cond_0
    iget-object v3, v0, Lm7o1;->k:Litj;

    .line 38
    .line 39
    move-object/from16 v21, v3

    .line 40
    .line 41
    and-int/lit16 v3, v1, 0x800

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v0, Lm7o1;->l:Litj;

    .line 46
    .line 47
    move-object/from16 v22, v3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object/from16 v22, p1

    .line 51
    .line 52
    :goto_0
    and-int/lit16 v3, v1, 0x1000

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v3, v0, Lm7o1;->m:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v23, v3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object/from16 v23, p2

    .line 62
    .line 63
    :goto_1
    and-int/lit16 v3, v1, 0x2000

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v3, v0, Lm7o1;->n:Litj;

    .line 68
    .line 69
    move-object/from16 v24, v3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object/from16 v24, p3

    .line 73
    .line 74
    :goto_2
    and-int/lit16 v3, v1, 0x4000

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v3, v0, Lm7o1;->o:Lrco1;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object/from16 v3, p4

    .line 82
    .line 83
    :goto_3
    const v20, 0x8000

    .line 84
    .line 85
    .line 86
    and-int v1, v1, v20

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-boolean v1, v0, Lm7o1;->p:Z

    .line 91
    .line 92
    :goto_4
    move/from16 v26, v1

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v1, 0x1

    .line 96
    goto :goto_4

    .line 97
    :goto_5
    iget-object v0, v0, Lm7o1;->q:Ljava/lang/Boolean;

    .line 98
    .line 99
    const-string v1, "background"

    .line 100
    .line 101
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "layout"

    .line 105
    .line 106
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "features"

    .line 110
    .line 111
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "featureListStyle"

    .line 115
    .line 116
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v25, v3

    .line 120
    .line 121
    new-instance v3, Lm7o1;

    .line 122
    .line 123
    move-object/from16 v27, v0

    .line 124
    .line 125
    move-object/from16 v20, v15

    .line 126
    .line 127
    move-wide/from16 v15, v16

    .line 128
    .line 129
    move-wide/from16 v17, v18

    .line 130
    .line 131
    move-object/from16 v19, v2

    .line 132
    .line 133
    invoke-direct/range {v3 .. v27}, Lm7o1;-><init>(Lqdc;JJJJJJJLw6o1;Lx2o1;Litj;Litj;Ljava/lang/String;Litj;Lrco1;ZLjava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lm7o1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lm7o1;

    .line 12
    .line 13
    iget-object v1, p0, Lm7o1;->a:Lqdc;

    .line 14
    .line 15
    iget-object v3, p1, Lm7o1;->a:Lqdc;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lm7o1;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lm7o1;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lm7o1;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lm7o1;->c:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lm7o1;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lm7o1;->d:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lm7o1;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lm7o1;->e:J

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lm7o1;->f:J

    .line 69
    .line 70
    iget-wide v5, p1, Lm7o1;->f:J

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lm7o1;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lm7o1;->g:J

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lm7o1;->h:J

    .line 91
    .line 92
    iget-wide v5, p1, Lm7o1;->h:J

    .line 93
    .line 94
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lm7o1;->i:Lw6o1;

    .line 102
    .line 103
    iget-object v3, p1, Lm7o1;->i:Lw6o1;

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lm7o1;->j:Lx2o1;

    .line 109
    .line 110
    iget-object v3, p1, Lm7o1;->j:Lx2o1;

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lm7o1;->k:Litj;

    .line 116
    .line 117
    iget-object v3, p1, Lm7o1;->k:Litj;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lm7o1;->l:Litj;

    .line 127
    .line 128
    iget-object v3, p1, Lm7o1;->l:Litj;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lm7o1;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lm7o1;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lm7o1;->n:Litj;

    .line 149
    .line 150
    iget-object v3, p1, Lm7o1;->n:Litj;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lm7o1;->o:Lrco1;

    .line 160
    .line 161
    iget-object v3, p1, Lm7o1;->o:Lrco1;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-boolean v1, p0, Lm7o1;->p:Z

    .line 171
    .line 172
    iget-boolean v3, p1, Lm7o1;->p:Z

    .line 173
    .line 174
    if-eq v1, v3, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lm7o1;->q:Ljava/lang/Boolean;

    .line 178
    .line 179
    iget-object p1, p1, Lm7o1;->q:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lm7o1;->a:Lqdc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lm7o1;->b:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-wide v1, p0, Lm7o1;->c:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-wide v1, p0, Lm7o1;->d:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-wide v1, p0, Lm7o1;->e:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v1, p0, Lm7o1;->f:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-wide v1, p0, Lm7o1;->g:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-wide v1, p0, Lm7o1;->h:J

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lm7o1;->i:Lw6o1;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    mul-int/lit8 v1, v1, 0x1f

    .line 59
    .line 60
    iget-object v0, p0, Lm7o1;->j:Lx2o1;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iget-object v2, p0, Lm7o1;->k:Litj;

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    move v2, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-wide v2, v2, Litj;->a:J

    .line 77
    .line 78
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 79
    .line 80
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_0
    add-int/2addr v0, v2

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget-object v2, p0, Lm7o1;->l:Litj;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    move v2, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-wide v2, v2, Litj;->a:J

    .line 94
    .line 95
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 96
    .line 97
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_1
    add-int/2addr v0, v2

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-object v2, p0, Lm7o1;->m:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    move v2, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_2
    add-int/2addr v0, v2

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v2, p0, Lm7o1;->n:Litj;

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    move v2, v1

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    iget-wide v2, v2, Litj;->a:J

    .line 124
    .line 125
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 126
    .line 127
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_3
    add-int/2addr v0, v2

    .line 132
    mul-int/lit8 v0, v0, 0x1f

    .line 133
    .line 134
    iget-object v2, p0, Lm7o1;->o:Lrco1;

    .line 135
    .line 136
    invoke-virtual {v2}, Lrco1;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/2addr v2, v0

    .line 141
    mul-int/lit8 v2, v2, 0x1f

    .line 142
    .line 143
    iget-boolean v0, p0, Lm7o1;->p:Z

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    const/16 v0, 0x4cf

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    const/16 v0, 0x4d5

    .line 151
    .line 152
    :goto_4
    add-int/2addr v0, v2

    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    iget-object v2, p0, Lm7o1;->q:Ljava/lang/Boolean;

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :goto_5
    add-int/2addr v0, v1

    .line 165
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lm7o1;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lm7o1;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lm7o1;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Litj;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lm7o1;->e:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Litj;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lm7o1;->f:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Litj;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lm7o1;->g:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Litj;->j(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lm7o1;->h:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Litj;->j(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "OfferBannerLandscapeStyle(background="

    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v8, p0, Lm7o1;->a:Lqdc;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v8, ", titleColor="

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", subtitleColor="

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", offerPriceColor="

    .line 69
    .line 70
    const-string v8, ", strikePriceColor="

    .line 71
    .line 72
    invoke-static {v7, v1, v0, v2, v8}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, ", mutedColor="

    .line 76
    .line 77
    const-string v1, ", ctaBgColor="

    .line 78
    .line 79
    invoke-static {v7, v3, v0, v4, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, ", ctaTextColor="

    .line 83
    .line 84
    const-string v1, ", layout="

    .line 85
    .line 86
    invoke-static {v7, v5, v0, v6, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lm7o1;->i:Lw6o1;

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", features="

    .line 95
    .line 96
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lm7o1;->j:Lx2o1;

    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", glowColor="

    .line 105
    .line 106
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lm7o1;->k:Litj;

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", tileBorderColor="

    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lm7o1;->l:Litj;

    .line 120
    .line 121
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", titleAccent="

    .line 125
    .line 126
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lm7o1;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ", titleAccentColor="

    .line 135
    .line 136
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lm7o1;->n:Litj;

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ", featureListStyle="

    .line 145
    .line 146
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lm7o1;->o:Lrco1;

    .line 150
    .line 151
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ", compactFeatureLabels="

    .line 155
    .line 156
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lm7o1;->p:Z

    .line 160
    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ", infinityTitleIsPro="

    .line 165
    .line 166
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ")"

    .line 170
    .line 171
    iget-object v1, p0, Lm7o1;->q:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v7, v1, v0}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method
