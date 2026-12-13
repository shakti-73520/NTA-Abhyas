.class public final Lerd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lath;


# instance fields
.field public final a:Lspd;

.field public final b:Z

.field public final c:Lsrd;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lvud;

.field public final j:D

.field public final k:Ljava/lang/String;

.field public final l:Luud;

.field public final m:D


# direct methods
.method public synthetic constructor <init>()V
    .locals 16

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 31
    const-string v8, ""

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v12, v8

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lerd;-><init>(Lspd;ZLsrd;ZZZZLjava/lang/String;Lvud;DLjava/lang/String;Luud;D)V

    return-void
.end method

.method public constructor <init>(Lspd;ZLsrd;ZZZZLjava/lang/String;Lvud;DLjava/lang/String;Luud;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lerd;->a:Lspd;

    .line 5
    .line 6
    iput-boolean p2, p0, Lerd;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lerd;->c:Lsrd;

    .line 9
    .line 10
    iput-boolean p4, p0, Lerd;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lerd;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lerd;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lerd;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lerd;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lerd;->i:Lvud;

    .line 21
    .line 22
    iput-wide p10, p0, Lerd;->j:D

    .line 23
    .line 24
    iput-object p12, p0, Lerd;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lerd;->l:Luud;

    .line 27
    .line 28
    iput-wide p14, p0, Lerd;->m:D

    .line 29
    .line 30
    return-void
.end method

.method public static b(Lerd;Lspd;ZLsrd;ZZZZLjava/lang/String;Lvud;DLjava/lang/String;Luud;DI)Lerd;
    .locals 15

    .line 1
    move/from16 v1, p16

    .line 2
    .line 3
    and-int/lit8 v2, v1, 0x1

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lerd;->a:Lspd;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v2, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v3, p0, Lerd;->b:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v3, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lerd;->c:Lsrd;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v4, p3

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    iget-boolean v5, p0, Lerd;->d:Z

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v5, p4

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    iget-boolean v6, p0, Lerd;->e:Z

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v6, p5

    .line 47
    .line 48
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 49
    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    iget-boolean v7, p0, Lerd;->f:Z

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move/from16 v7, p6

    .line 56
    .line 57
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 58
    .line 59
    if-eqz v8, :cond_6

    .line 60
    .line 61
    iget-boolean v8, p0, Lerd;->g:Z

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move/from16 v8, p7

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 67
    .line 68
    if-eqz v9, :cond_7

    .line 69
    .line 70
    iget-object v9, p0, Lerd;->h:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move-object/from16 v9, p8

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 76
    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    iget-object v10, p0, Lerd;->i:Lvud;

    .line 80
    .line 81
    goto :goto_8

    .line 82
    :cond_8
    move-object/from16 v10, p9

    .line 83
    .line 84
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 85
    .line 86
    if-eqz v11, :cond_9

    .line 87
    .line 88
    iget-wide v11, p0, Lerd;->j:D

    .line 89
    .line 90
    goto :goto_9

    .line 91
    :cond_9
    move-wide/from16 v11, p10

    .line 92
    .line 93
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 94
    .line 95
    if-eqz v13, :cond_a

    .line 96
    .line 97
    iget-object v13, p0, Lerd;->k:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_a

    .line 100
    :cond_a
    move-object/from16 v13, p12

    .line 101
    .line 102
    :goto_a
    and-int/lit16 v14, v1, 0x800

    .line 103
    .line 104
    if-eqz v14, :cond_b

    .line 105
    .line 106
    iget-object v14, p0, Lerd;->l:Luud;

    .line 107
    .line 108
    goto :goto_b

    .line 109
    :cond_b
    move-object/from16 v14, p13

    .line 110
    .line 111
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 112
    .line 113
    move-object/from16 p1, v2

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    iget-wide v1, p0, Lerd;->m:D

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-wide/from16 v1, p14

    .line 121
    .line 122
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v0, Lerd;

    .line 132
    .line 133
    move-object p0, v0

    .line 134
    move-wide/from16 p14, v1

    .line 135
    .line 136
    move/from16 p2, v3

    .line 137
    .line 138
    move-object/from16 p3, v4

    .line 139
    .line 140
    move/from16 p4, v5

    .line 141
    .line 142
    move/from16 p5, v6

    .line 143
    .line 144
    move/from16 p6, v7

    .line 145
    .line 146
    move/from16 p7, v8

    .line 147
    .line 148
    move-object/from16 p8, v9

    .line 149
    .line 150
    move-object/from16 p9, v10

    .line 151
    .line 152
    move-wide/from16 p10, v11

    .line 153
    .line 154
    move-object/from16 p12, v13

    .line 155
    .line 156
    move-object/from16 p13, v14

    .line 157
    .line 158
    invoke-direct/range {p0 .. p15}, Lerd;-><init>(Lspd;ZLsrd;ZZZZLjava/lang/String;Lvud;DLjava/lang/String;Luud;D)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method


# virtual methods
.method public final a(D)D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lerd;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lerd;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lerd;->d:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lerd;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lerd;->d()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmpg-double v0, v3, v1

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    return-wide v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lerd;->d()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    cmpg-double p2, p0, v1

    .line 40
    .line 41
    if-gez p2, :cond_2

    .line 42
    .line 43
    return-wide v1

    .line 44
    :cond_2
    return-wide p0

    .line 45
    :cond_3
    :goto_0
    return-wide v1
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-object p0, p0, Lerd;->c:Lsrd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lsrd;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lsrd;->c:D

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_1
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final d()D
    .locals 5

    .line 1
    iget-object v0, p0, Lerd;->c:Lsrd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lsrd;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-wide v1, v1, Lsrd;->b:D

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lsrd;->e:Ljava/lang/Double;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-object p0, p0, Lerd;->a:Lspd;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-wide v3, p0, Lspd;->d:D

    .line 35
    .line 36
    :goto_2
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_3
    return-wide v1
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lerd;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lerd;->d()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lerd;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean p0, p0, Lerd;->e:Z

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lerd;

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
    check-cast p1, Lerd;

    .line 12
    .line 13
    iget-object v1, p0, Lerd;->a:Lspd;

    .line 14
    .line 15
    iget-object v3, p1, Lerd;->a:Lspd;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, Lerd;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lerd;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lerd;->c:Lsrd;

    .line 32
    .line 33
    iget-object v3, p1, Lerd;->c:Lsrd;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lerd;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lerd;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lerd;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lerd;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lerd;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lerd;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lerd;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lerd;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lerd;->h:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p1, Lerd;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lerd;->i:Lvud;

    .line 82
    .line 83
    iget-object v3, p1, Lerd;->i:Lvud;

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-wide v3, p0, Lerd;->j:D

    .line 89
    .line 90
    iget-wide v5, p1, Lerd;->j:D

    .line 91
    .line 92
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lerd;->k:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lerd;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lerd;->l:Luud;

    .line 111
    .line 112
    iget-object v3, p1, Lerd;->l:Luud;

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-wide v3, p0, Lerd;->m:D

    .line 118
    .line 119
    iget-wide p0, p1, Lerd;->m:D

    .line 120
    .line 121
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    return v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lerd;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lerd;->d()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmpl-double v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lerd;->c:Lsrd;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lsrd;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lerd;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lerd;->d()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lerd;->c()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmpl-double p0, v0, v2

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final h()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lerd;->c:Lsrd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lsrd;->e:Ljava/lang/Double;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lerd;->a:Lspd;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-wide v0, p0, Lspd;->d:D

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lerd;->a:Lspd;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lspd;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lerd;->b:Z

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lerd;->c:Lsrd;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lsrd;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-boolean v3, p0, Lerd;->d:Z

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-boolean v3, p0, Lerd;->e:Z

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-boolean v3, p0, Lerd;->f:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-boolean v3, p0, Lerd;->g:Z

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lerd;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lc2i;->f(Ljava/lang/String;II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lerd;->i:Lvud;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    move v3, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_2
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-wide v3, p0, Lerd;->j:D

    .line 76
    .line 77
    invoke-static {v3, v4, v1, v2}, Lkz0;->a(DII)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v3, p0, Lerd;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v1, v2}, Lc2i;->f(Ljava/lang/String;II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, p0, Lerd;->l:Luud;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_3
    add-int/2addr v1, v0

    .line 97
    mul-int/2addr v1, v2

    .line 98
    iget-wide v2, p0, Lerd;->m:D

    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v1

    .line 105
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lerd;->a:Lspd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lspd;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lspd;->c:Lrpd;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    sget-object v0, Lrpd;->a:Lrpd;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(summary="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lerd;->a:Lspd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isSummaryLoading="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lerd;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", details="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lerd;->c:Lsrd;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isDetailsLoading="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lerd;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", userOptIn="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", sectionShown="

    .line 49
    .line 50
    const-string v2, ", showInfoSheet="

    .line 51
    .line 52
    iget-boolean v3, p0, Lerd;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lerd;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Ljq;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", contextTypeId="

    .line 60
    .line 61
    const-string v2, ", contextProductType="

    .line 62
    .line 63
    iget-object v3, p0, Lerd;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v4, p0, Lerd;->g:Z

    .line 66
    .line 67
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lerd;->i:Lvud;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", contextOrderValue="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lerd;->j:D

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", contextPageName="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lerd;->k:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", contextProductCategory="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lerd;->l:Luud;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", contextProductValue="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v1, p0, Lerd;->m:D

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, ")"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
