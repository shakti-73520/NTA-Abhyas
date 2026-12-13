.class public final Lhl7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldfa;
.implements Lyl7;


# instance fields
.field public final a:Ltt4;

.field public final b:Lwt4;

.field public final c:Lt6j;

.field public final d:Lpr4;

.field public final e:Lpn5;

.field public final f:Lln5;

.field public final g:Lb83;

.field public final h:Lub;

.field public final i:Lzq4;

.field public final j:Ljava/util/IdentityHashMap;

.field public final k:Ly3f;

.field public final l:Lhxh;

.field public final m:Z

.field public final n:Z

.field public final o:Llzc;

.field public final p:Lt54;

.field public q:Lcfa;

.field public r:I

.field public s:Llhh;

.field public t:[Ldm7;

.field public u:[Ldm7;

.field public v:I

.field public w:Loo3;


# direct methods
.method public constructor <init>(Ltt4;Lwt4;Lt6j;Lpr4;Lpn5;Lln5;Lb83;Lub;Lzq4;Lhxh;ZILlzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl7;->a:Ltt4;

    .line 5
    .line 6
    iput-object p2, p0, Lhl7;->b:Lwt4;

    .line 7
    .line 8
    iput-object p3, p0, Lhl7;->c:Lt6j;

    .line 9
    .line 10
    iput-object p4, p0, Lhl7;->d:Lpr4;

    .line 11
    .line 12
    iput-object p5, p0, Lhl7;->e:Lpn5;

    .line 13
    .line 14
    iput-object p6, p0, Lhl7;->f:Lln5;

    .line 15
    .line 16
    iput-object p7, p0, Lhl7;->g:Lb83;

    .line 17
    .line 18
    iput-object p8, p0, Lhl7;->h:Lub;

    .line 19
    .line 20
    iput-object p9, p0, Lhl7;->i:Lzq4;

    .line 21
    .line 22
    iput-object p10, p0, Lhl7;->l:Lhxh;

    .line 23
    .line 24
    iput-boolean p11, p0, Lhl7;->m:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lhl7;->n:Z

    .line 27
    .line 28
    iput-object p13, p0, Lhl7;->o:Llzc;

    .line 29
    .line 30
    new-instance p1, Lt54;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lhl7;->p:Lt54;

    .line 36
    .line 37
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Loo3;

    .line 41
    .line 42
    sget-object p2, Lx48;->b:Lt48;

    .line 43
    .line 44
    sget-object p2, Ltoe;->e:Ltoe;

    .line 45
    .line 46
    invoke-direct {p1, p2, p2}, Loo3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lhl7;->w:Loo3;

    .line 50
    .line 51
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lhl7;->j:Ljava/util/IdentityHashMap;

    .line 57
    .line 58
    new-instance p1, Ly3f;

    .line 59
    .line 60
    const/4 p2, 0x6

    .line 61
    invoke-direct {p1, p2}, Ly3f;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lhl7;->k:Ly3f;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    new-array p2, p1, [Ldm7;

    .line 68
    .line 69
    iput-object p2, p0, Lhl7;->t:[Ldm7;

    .line 70
    .line 71
    new-array p1, p1, [Ldm7;

    .line 72
    .line 73
    iput-object p1, p0, Lhl7;->u:[Ldm7;

    .line 74
    .line 75
    return-void
.end method

.method public static d(Lqy6;Lqy6;Z)Lqy6;
    .locals 12

    .line 1
    sget-object v0, Lx48;->b:Lt48;

    .line 2
    .line 3
    sget-object v0, Ltoe;->e:Ltoe;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lqy6;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lqy6;->l:Ltka;

    .line 11
    .line 12
    iget v3, p1, Lqy6;->F:I

    .line 13
    .line 14
    iget v4, p1, Lqy6;->e:I

    .line 15
    .line 16
    iget v5, p1, Lqy6;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Lqy6;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Lqy6;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lqy6;->c:Lx48;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lqy6;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, Lx1i;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lqy6;->l:Ltka;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Lqy6;->F:I

    .line 37
    .line 38
    iget v4, p0, Lqy6;->e:I

    .line 39
    .line 40
    iget v5, p0, Lqy6;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Lqy6;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lqy6;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lqy6;->c:Lx48;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, Lula;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v9, p0, Lqy6;->h:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget v1, p0, Lqy6;->i:I

    .line 73
    .line 74
    :cond_3
    new-instance p2, Lpy6;

    .line 75
    .line 76
    invoke-direct {p2}, Lpy6;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Lqy6;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v10, p2, Lpy6;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, p2, Lpy6;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p2, Lpy6;->c:Lx48;

    .line 90
    .line 91
    iget-object p0, p0, Lqy6;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Lpy6;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Lpy6;->m:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p2, Lpy6;->j:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p2, Lpy6;->k:Ltka;

    .line 108
    .line 109
    iput v9, p2, Lpy6;->h:I

    .line 110
    .line 111
    iput v1, p2, Lpy6;->i:I

    .line 112
    .line 113
    iput v3, p2, Lpy6;->E:I

    .line 114
    .line 115
    iput v4, p2, Lpy6;->e:I

    .line 116
    .line 117
    iput v5, p2, Lpy6;->f:I

    .line 118
    .line 119
    iput-object v6, p2, Lpy6;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p0, Lqy6;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Lqy6;-><init>(Lpy6;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lhl7;->t:[Ldm7;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_7

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Ldm7;->j:Lma8;

    .line 11
    .line 12
    iget-object v6, v4, Ldm7;->d:Lel7;

    .line 13
    .line 14
    iget-object v7, v4, Ldm7;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-static {v7}, Lhc7;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lgl7;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Lel7;->b(Lgl7;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v9, v7, Lgl7;->o:I

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-ne v8, v10, :cond_4

    .line 38
    .line 39
    invoke-virtual {v7}, Lgl7;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_6

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v9, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v2

    .line 50
    :goto_1
    invoke-static {v10}, Lcwa;->z(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v6, Lel7;->e:[Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v5, v6, Lel7;->h:Lkhh;

    .line 56
    .line 57
    iget-object v8, v7, Lp63;->d:Lqy6;

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Lkhh;->a(Lqy6;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aget-object v4, v4, v5

    .line 64
    .line 65
    iget-object v5, v6, Lel7;->g:Lwt4;

    .line 66
    .line 67
    invoke-virtual {v5, v2, v4}, Lwt4;->a(ZLandroid/net/Uri;)Lql7;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, v4, Lql7;->r:Lx48;

    .line 75
    .line 76
    iget-wide v10, v7, Lxda;->j:J

    .line 77
    .line 78
    iget-wide v12, v4, Lql7;->k:J

    .line 79
    .line 80
    sub-long/2addr v10, v12

    .line 81
    long-to-int v6, v10

    .line 82
    if-gez v6, :cond_2

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ge v6, v8, :cond_3

    .line 92
    .line 93
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lnl7;

    .line 98
    .line 99
    iget-object v4, v4, Lnl7;->m:Lx48;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object v4, v4, Lql7;->s:Lx48;

    .line 103
    .line 104
    :goto_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lll7;

    .line 109
    .line 110
    iget-wide v4, v4, Lol7;->c:J

    .line 111
    .line 112
    :goto_3
    iput-wide v4, v7, Lgl7;->Q:J

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    if-nez v8, :cond_5

    .line 116
    .line 117
    iget-object v5, v4, Ldm7;->r:Landroid/os/Handler;

    .line 118
    .line 119
    new-instance v6, Lob4;

    .line 120
    .line 121
    const/16 v8, 0x1c

    .line 122
    .line 123
    invoke-direct {v6, v4, v7, v8}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/4 v6, 0x2

    .line 131
    if-ne v8, v6, :cond_6

    .line 132
    .line 133
    iget-boolean v4, v4, Ldm7;->U0:Z

    .line 134
    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v5}, Lma8;->D()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v5}, Lma8;->f()V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    iget-object v0, p0, Lhl7;->q:Lcfa;

    .line 151
    .line 152
    invoke-interface {v0, p0}, Ljqf;->d(Lkqf;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final b(Landroid/net/Uri;Lpp4;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhl7;->t:[Ldm7;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    :goto_0
    if-ge v6, v3, :cond_9

    .line 11
    .line 12
    aget-object v8, v2, v6

    .line 13
    .line 14
    iget-object v9, v8, Ldm7;->d:Lel7;

    .line 15
    .line 16
    iget-object v10, v9, Lel7;->e:[Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {v1, v10}, Lx1i;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    if-nez v11, :cond_0

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/16 v16, 0x1

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    iget-object v8, v8, Ldm7;->i:Lb83;

    .line 39
    .line 40
    iget-object v13, v9, Lel7;->r:Ld46;

    .line 41
    .line 42
    invoke-static {v13}, Ldcc;->u(Ld46;)Liu2;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    invoke-static {v13, v8}, Lb83;->k(Liu2;Lpp4;)Lxs9;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    if-eqz v13, :cond_2

    .line 56
    .line 57
    iget-byte v14, v13, Lxs9;->a:B

    .line 58
    .line 59
    const/4 v15, 0x2

    .line 60
    if-ne v14, v15, :cond_2

    .line 61
    .line 62
    iget v13, v13, Lxs9;->b:I

    .line 63
    .line 64
    int-to-long v13, v13

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object/from16 v8, p2

    .line 67
    .line 68
    :cond_2
    move-wide v13, v11

    .line 69
    :goto_1
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    :goto_2
    array-length v4, v10

    .line 73
    const/4 v5, -0x1

    .line 74
    if-ge v15, v4, :cond_4

    .line 75
    .line 76
    aget-object v4, v10, v15

    .line 77
    .line 78
    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v15, v5

    .line 89
    :goto_3
    if-ne v15, v5, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    iget-object v4, v9, Lel7;->r:Ld46;

    .line 93
    .line 94
    invoke-interface {v4, v15}, Ld46;->u(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v4, v5, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    iput-object v1, v9, Lel7;->o:Landroid/net/Uri;

    .line 102
    .line 103
    cmp-long v5, v13, v11

    .line 104
    .line 105
    if-eqz v5, :cond_8

    .line 106
    .line 107
    iget-object v5, v9, Lel7;->r:Ld46;

    .line 108
    .line 109
    invoke-interface {v5, v4, v13, v14}, Ld46;->p(IJ)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    iget-object v4, v9, Lel7;->g:Lwt4;

    .line 116
    .line 117
    iget-object v4, v4, Lwt4;->d:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lvt4;

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-virtual {v4, v13, v14}, Lvt4;->a(J)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    xor-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/4 v4, 0x0

    .line 135
    :goto_4
    if-eqz v4, :cond_8

    .line 136
    .line 137
    :goto_5
    move/from16 v4, v16

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    const/4 v4, 0x0

    .line 141
    :goto_6
    and-int/2addr v7, v4

    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_9
    iget-object v1, v0, Lhl7;->q:Lcfa;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Ljqf;->d(Lkqf;)V

    .line 149
    .line 150
    .line 151
    return v7
.end method

.method public final c(Ljava/lang/String;I[Landroid/net/Uri;[Lqy6;Lqy6;Ljava/util/List;Ljava/util/Map;J)Ldm7;
    .locals 15

    .line 1
    new-instance v0, Lel7;

    .line 2
    .line 3
    iget-object v7, p0, Lhl7;->k:Ly3f;

    .line 4
    .line 5
    iget-object v9, p0, Lhl7;->o:Llzc;

    .line 6
    .line 7
    iget-object v1, p0, Lhl7;->a:Ltt4;

    .line 8
    .line 9
    iget-object v2, p0, Lhl7;->b:Lwt4;

    .line 10
    .line 11
    iget-object v5, p0, Lhl7;->c:Lt6j;

    .line 12
    .line 13
    iget-object v6, p0, Lhl7;->d:Lpr4;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    move-object/from16 v8, p6

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lel7;-><init>(Ltt4;Lwt4;[Landroid/net/Uri;[Lqy6;Lt6j;Lpr4;Ly3f;Ljava/util/List;Llzc;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ldm7;

    .line 25
    .line 26
    iget-object v13, p0, Lhl7;->h:Lub;

    .line 27
    .line 28
    iget-boolean v14, p0, Lhl7;->n:Z

    .line 29
    .line 30
    iget-object v3, p0, Lhl7;->p:Lt54;

    .line 31
    .line 32
    iget-object v6, p0, Lhl7;->i:Lzq4;

    .line 33
    .line 34
    iget-object v10, p0, Lhl7;->e:Lpn5;

    .line 35
    .line 36
    iget-object v11, p0, Lhl7;->f:Lln5;

    .line 37
    .line 38
    iget-object v12, p0, Lhl7;->g:Lb83;

    .line 39
    .line 40
    move/from16 v2, p2

    .line 41
    .line 42
    move-object/from16 v9, p5

    .line 43
    .line 44
    move-object/from16 v5, p7

    .line 45
    .line 46
    move-wide/from16 v7, p8

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    move-object v0, v1

    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    invoke-direct/range {v0 .. v14}, Ldm7;-><init>(Ljava/lang/String;ILt54;Lel7;Ljava/util/Map;Lzq4;JLqy6;Lpn5;Lln5;Lb83;Lub;I)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final e([Ld46;[Z[Lu9f;[ZJ)J
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v12, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v13, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v6, v1

    .line 17
    iget-object v15, v0, Lhl7;->j:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    if-ge v3, v6, :cond_3

    .line 21
    .line 22
    aget-object v6, v2, v3

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_1
    aput v6, v12, v3

    .line 39
    .line 40
    aput v7, v13, v3

    .line 41
    .line 42
    aget-object v6, v1, v3

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v6}, Ld46;->c()Lkhh;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_2
    iget-object v9, v0, Lhl7;->t:[Ldm7;

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    if-ge v8, v10, :cond_2

    .line 55
    .line 56
    aget-object v9, v9, v8

    .line 57
    .line 58
    invoke-virtual {v9}, Ldm7;->d()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Ldm7;->L:Llhh;

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Llhh;->b(Lkhh;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eq v9, v7, :cond_1

    .line 68
    .line 69
    aput v8, v13, v3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    array-length v3, v1

    .line 82
    new-array v6, v3, [Lu9f;

    .line 83
    .line 84
    array-length v8, v1

    .line 85
    new-array v9, v8, [Lu9f;

    .line 86
    .line 87
    array-length v10, v1

    .line 88
    new-array v11, v10, [Ld46;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v14, v0, Lhl7;->t:[Ldm7;

    .line 93
    .line 94
    array-length v14, v14

    .line 95
    new-array v14, v14, [Ldm7;

    .line 96
    .line 97
    move/from16 v17, v8

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    move/from16 v19, v18

    .line 104
    .line 105
    :goto_4
    iget-object v7, v0, Lhl7;->t:[Ldm7;

    .line 106
    .line 107
    array-length v7, v7

    .line 108
    if-ge v8, v7, :cond_2a

    .line 109
    .line 110
    move/from16 v21, v3

    .line 111
    .line 112
    move/from16 v7, v16

    .line 113
    .line 114
    :goto_5
    array-length v3, v1

    .line 115
    move-object/from16 v22, v6

    .line 116
    .line 117
    if-ge v7, v3, :cond_6

    .line 118
    .line 119
    aget v3, v12, v7

    .line 120
    .line 121
    if-ne v3, v8, :cond_4

    .line 122
    .line 123
    aget-object v3, v2, v7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v3, 0x0

    .line 127
    :goto_6
    aput-object v3, v9, v7

    .line 128
    .line 129
    aget v3, v13, v7

    .line 130
    .line 131
    if-ne v3, v8, :cond_5

    .line 132
    .line 133
    aget-object v6, v1, v7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_7
    aput-object v6, v11, v7

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    move-object/from16 v6, v22

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v3, v0, Lhl7;->t:[Ldm7;

    .line 145
    .line 146
    aget-object v3, v3, v8

    .line 147
    .line 148
    iget-object v7, v3, Ldm7;->j:Lma8;

    .line 149
    .line 150
    move/from16 v23, v8

    .line 151
    .line 152
    iget-object v8, v3, Ldm7;->d:Lel7;

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    iget-object v6, v8, Lel7;->e:[Landroid/net/Uri;

    .line 157
    .line 158
    move-object/from16 v25, v6

    .line 159
    .line 160
    iget-object v6, v8, Lel7;->g:Lwt4;

    .line 161
    .line 162
    move-object/from16 v26, v7

    .line 163
    .line 164
    iget-object v7, v3, Ldm7;->n:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Ldm7;->d()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v27, v7

    .line 170
    .line 171
    iget v7, v3, Ldm7;->E:I

    .line 172
    .line 173
    move/from16 v28, v7

    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    move/from16 v7, v16

    .line 178
    .line 179
    :goto_8
    if-ge v7, v10, :cond_a

    .line 180
    .line 181
    aget-object v30, v29, v7

    .line 182
    .line 183
    const/16 v31, 0x1

    .line 184
    .line 185
    move-object/from16 v9, v30

    .line 186
    .line 187
    check-cast v9, Lzl7;

    .line 188
    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    aget-object v30, v11, v7

    .line 192
    .line 193
    if-eqz v30, :cond_7

    .line 194
    .line 195
    aget-boolean v30, p2, v7

    .line 196
    .line 197
    if-nez v30, :cond_8

    .line 198
    .line 199
    :cond_7
    move/from16 v30, v7

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move/from16 v30, v7

    .line 203
    .line 204
    move-object/from16 v32, v11

    .line 205
    .line 206
    const/4 v11, -0x1

    .line 207
    goto :goto_a

    .line 208
    :goto_9
    iget v7, v3, Ldm7;->E:I

    .line 209
    .line 210
    add-int/lit8 v7, v7, -0x1

    .line 211
    .line 212
    iput v7, v3, Ldm7;->E:I

    .line 213
    .line 214
    iget v7, v9, Lzl7;->c:I

    .line 215
    .line 216
    move-object/from16 v32, v11

    .line 217
    .line 218
    const/4 v11, -0x1

    .line 219
    if-eq v7, v11, :cond_9

    .line 220
    .line 221
    iget-object v7, v9, Lzl7;->b:Ldm7;

    .line 222
    .line 223
    iget v11, v9, Lzl7;->a:I

    .line 224
    .line 225
    invoke-virtual {v7}, Ldm7;->d()V

    .line 226
    .line 227
    .line 228
    move/from16 v31, v11

    .line 229
    .line 230
    iget-object v11, v7, Ldm7;->Q:[I

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v11, v7, Ldm7;->Q:[I

    .line 236
    .line 237
    aget v11, v11, v31

    .line 238
    .line 239
    move/from16 v31, v11

    .line 240
    .line 241
    iget-object v11, v7, Ldm7;->Z:[Z

    .line 242
    .line 243
    aget-boolean v11, v11, v31

    .line 244
    .line 245
    invoke-static {v11}, Lcwa;->z(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v7, Ldm7;->Z:[Z

    .line 249
    .line 250
    aput-boolean v16, v7, v31

    .line 251
    .line 252
    const/4 v11, -0x1

    .line 253
    iput v11, v9, Lzl7;->c:I

    .line 254
    .line 255
    :cond_9
    aput-object v24, v29, v30

    .line 256
    .line 257
    :goto_a
    add-int/lit8 v7, v30, 0x1

    .line 258
    .line 259
    move-object/from16 v11, v32

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move-object/from16 v32, v11

    .line 263
    .line 264
    const/4 v11, -0x1

    .line 265
    const/16 v31, 0x1

    .line 266
    .line 267
    if-nez v19, :cond_b

    .line 268
    .line 269
    iget-boolean v7, v3, Ldm7;->T0:Z

    .line 270
    .line 271
    if-eqz v7, :cond_d

    .line 272
    .line 273
    if-nez v28, :cond_c

    .line 274
    .line 275
    :cond_b
    move-object/from16 v20, v12

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_c
    move-object/from16 v20, v12

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_d
    move-object/from16 v20, v12

    .line 282
    .line 283
    iget-wide v11, v3, Ldm7;->Q0:J

    .line 284
    .line 285
    cmp-long v9, v4, v11

    .line 286
    .line 287
    if-eqz v9, :cond_e

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_e
    :goto_b
    move/from16 v9, v16

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :goto_c
    move/from16 v9, v31

    .line 294
    .line 295
    :goto_d
    iget-object v11, v8, Lel7;->r:Ld46;

    .line 296
    .line 297
    move v12, v9

    .line 298
    move-object v7, v11

    .line 299
    move/from16 v9, v16

    .line 300
    .line 301
    :goto_e
    if-ge v9, v10, :cond_14

    .line 302
    .line 303
    move/from16 v30, v9

    .line 304
    .line 305
    aget-object v9, v32, v30

    .line 306
    .line 307
    if-nez v9, :cond_f

    .line 308
    .line 309
    move/from16 v33, v10

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_f
    move/from16 v33, v10

    .line 313
    .line 314
    iget-object v10, v3, Ldm7;->L:Llhh;

    .line 315
    .line 316
    move/from16 v34, v12

    .line 317
    .line 318
    invoke-interface {v9}, Ld46;->c()Lkhh;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-virtual {v10, v12}, Llhh;->b(Lkhh;)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    iget v12, v3, Ldm7;->X:I

    .line 327
    .line 328
    if-ne v10, v12, :cond_11

    .line 329
    .line 330
    iget-object v7, v8, Lel7;->r:Ld46;

    .line 331
    .line 332
    invoke-interface {v7}, Ld46;->m()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    aget-object v7, v25, v7

    .line 337
    .line 338
    iget-object v12, v6, Lwt4;->d:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lvt4;

    .line 345
    .line 346
    if-eqz v7, :cond_10

    .line 347
    .line 348
    move/from16 v12, v16

    .line 349
    .line 350
    iput-boolean v12, v7, Lvt4;->k:Z

    .line 351
    .line 352
    :cond_10
    iput-object v9, v8, Lel7;->r:Ld46;

    .line 353
    .line 354
    move-object v7, v9

    .line 355
    :cond_11
    aget-object v9, v29, v30

    .line 356
    .line 357
    if-nez v9, :cond_13

    .line 358
    .line 359
    iget v9, v3, Ldm7;->E:I

    .line 360
    .line 361
    add-int/lit8 v9, v9, 0x1

    .line 362
    .line 363
    iput v9, v3, Ldm7;->E:I

    .line 364
    .line 365
    new-instance v9, Lzl7;

    .line 366
    .line 367
    invoke-direct {v9, v3, v10}, Lzl7;-><init>(Ldm7;I)V

    .line 368
    .line 369
    .line 370
    aput-object v9, v29, v30

    .line 371
    .line 372
    aput-boolean v31, p4, v30

    .line 373
    .line 374
    iget-object v12, v3, Ldm7;->Q:[I

    .line 375
    .line 376
    if-eqz v12, :cond_13

    .line 377
    .line 378
    invoke-virtual {v9}, Lzl7;->b()V

    .line 379
    .line 380
    .line 381
    if-nez v34, :cond_13

    .line 382
    .line 383
    iget-object v9, v3, Ldm7;->v:[Lcm7;

    .line 384
    .line 385
    iget-object v12, v3, Ldm7;->Q:[I

    .line 386
    .line 387
    aget v10, v12, v10

    .line 388
    .line 389
    aget-object v9, v9, v10

    .line 390
    .line 391
    invoke-virtual {v9}, Lt9f;->q()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-eqz v10, :cond_12

    .line 396
    .line 397
    move/from16 v10, v31

    .line 398
    .line 399
    invoke-virtual {v9, v4, v5, v10}, Lt9f;->C(JZ)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-nez v9, :cond_12

    .line 404
    .line 405
    const/4 v9, 0x1

    .line 406
    goto :goto_f

    .line 407
    :cond_12
    const/4 v9, 0x0

    .line 408
    :goto_f
    move v12, v9

    .line 409
    goto :goto_10

    .line 410
    :cond_13
    move/from16 v12, v34

    .line 411
    .line 412
    :goto_10
    add-int/lit8 v9, v30, 0x1

    .line 413
    .line 414
    move/from16 v10, v33

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v31, 0x1

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_14
    move/from16 v33, v10

    .line 422
    .line 423
    move/from16 v34, v12

    .line 424
    .line 425
    iget v9, v3, Ldm7;->E:I

    .line 426
    .line 427
    if-nez v9, :cond_18

    .line 428
    .line 429
    iget-object v7, v8, Lel7;->r:Ld46;

    .line 430
    .line 431
    invoke-interface {v7}, Ld46;->m()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    aget-object v7, v25, v7

    .line 436
    .line 437
    iget-object v6, v6, Lwt4;->d:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Lvt4;

    .line 444
    .line 445
    if-eqz v6, :cond_15

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    iput-boolean v12, v6, Lvt4;->k:Z

    .line 449
    .line 450
    :cond_15
    move-object/from16 v6, v24

    .line 451
    .line 452
    iput-object v6, v8, Lel7;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 453
    .line 454
    iput-object v6, v3, Ldm7;->G:Lqy6;

    .line 455
    .line 456
    const/4 v10, 0x1

    .line 457
    iput-boolean v10, v3, Ldm7;->S0:Z

    .line 458
    .line 459
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v26 .. v26}, Lma8;->D()Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_17

    .line 467
    .line 468
    iget-boolean v6, v3, Ldm7;->C:Z

    .line 469
    .line 470
    if-eqz v6, :cond_16

    .line 471
    .line 472
    iget-object v6, v3, Ldm7;->v:[Lcm7;

    .line 473
    .line 474
    array-length v7, v6

    .line 475
    const/4 v9, 0x0

    .line 476
    :goto_11
    if-ge v9, v7, :cond_16

    .line 477
    .line 478
    aget-object v11, v6, v9

    .line 479
    .line 480
    invoke-virtual {v11}, Lt9f;->h()V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_16
    invoke-virtual/range {v26 .. v26}, Lma8;->f()V

    .line 487
    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_17
    invoke-virtual {v3}, Ldm7;->I()V

    .line 491
    .line 492
    .line 493
    :goto_12
    move-object v12, v8

    .line 494
    move/from16 v6, v17

    .line 495
    .line 496
    move/from16 v35, v21

    .line 497
    .line 498
    move-object/from16 v36, v22

    .line 499
    .line 500
    move/from16 v38, v23

    .line 501
    .line 502
    move/from16 v9, v34

    .line 503
    .line 504
    const/16 v28, -0x1

    .line 505
    .line 506
    move-object/from16 v17, v13

    .line 507
    .line 508
    move-object/from16 v21, v14

    .line 509
    .line 510
    move-object v13, v3

    .line 511
    goto/16 :goto_17

    .line 512
    .line 513
    :cond_18
    const/4 v10, 0x1

    .line 514
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-nez v6, :cond_1c

    .line 519
    .line 520
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_1c

    .line 525
    .line 526
    iget-boolean v6, v3, Ldm7;->T0:Z

    .line 527
    .line 528
    if-nez v6, :cond_1b

    .line 529
    .line 530
    const-wide/16 v11, 0x0

    .line 531
    .line 532
    cmp-long v6, v4, v11

    .line 533
    .line 534
    if-gez v6, :cond_19

    .line 535
    .line 536
    neg-long v11, v4

    .line 537
    :cond_19
    invoke-virtual {v3}, Ldm7;->C()Lgl7;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    move-wide/from16 v24, v11

    .line 542
    .line 543
    invoke-virtual {v8, v6, v4, v5}, Lel7;->a(Lgl7;J)[Lyda;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    move-object v12, v8

    .line 548
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    move/from16 v31, v10

    .line 554
    .line 555
    iget-object v10, v3, Ldm7;->o:Ljava/util/List;

    .line 556
    .line 557
    move/from16 v37, v17

    .line 558
    .line 559
    move/from16 v35, v21

    .line 560
    .line 561
    move-object/from16 v36, v22

    .line 562
    .line 563
    move/from16 v38, v23

    .line 564
    .line 565
    const/16 v28, -0x1

    .line 566
    .line 567
    move-object/from16 v17, v13

    .line 568
    .line 569
    move-object/from16 v21, v14

    .line 570
    .line 571
    move-object v13, v3

    .line 572
    move-object v14, v6

    .line 573
    move-object v3, v7

    .line 574
    move-wide/from16 v6, v24

    .line 575
    .line 576
    invoke-interface/range {v3 .. v11}, Ld46;->b(JJJLjava/util/List;[Lyda;)V

    .line 577
    .line 578
    .line 579
    iget-object v6, v12, Lel7;->h:Lkhh;

    .line 580
    .line 581
    iget-object v7, v14, Lp63;->d:Lqy6;

    .line 582
    .line 583
    invoke-virtual {v6, v7}, Lkhh;->a(Lqy6;)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-interface {v3}, Ld46;->m()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eq v3, v6, :cond_1a

    .line 592
    .line 593
    const/4 v10, 0x1

    .line 594
    goto :goto_13

    .line 595
    :cond_1a
    const/4 v10, 0x1

    .line 596
    goto :goto_14

    .line 597
    :cond_1b
    move-object v12, v8

    .line 598
    move/from16 v37, v17

    .line 599
    .line 600
    move/from16 v35, v21

    .line 601
    .line 602
    move-object/from16 v36, v22

    .line 603
    .line 604
    move/from16 v38, v23

    .line 605
    .line 606
    const/16 v28, -0x1

    .line 607
    .line 608
    move-object/from16 v17, v13

    .line 609
    .line 610
    move-object/from16 v21, v14

    .line 611
    .line 612
    move-object v13, v3

    .line 613
    :goto_13
    iput-boolean v10, v13, Ldm7;->S0:Z

    .line 614
    .line 615
    move v3, v10

    .line 616
    move v9, v3

    .line 617
    goto :goto_15

    .line 618
    :cond_1c
    move-object v12, v8

    .line 619
    move/from16 v37, v17

    .line 620
    .line 621
    move/from16 v35, v21

    .line 622
    .line 623
    move-object/from16 v36, v22

    .line 624
    .line 625
    move/from16 v38, v23

    .line 626
    .line 627
    const/16 v28, -0x1

    .line 628
    .line 629
    move-object/from16 v17, v13

    .line 630
    .line 631
    move-object/from16 v21, v14

    .line 632
    .line 633
    move-object v13, v3

    .line 634
    :goto_14
    move/from16 v3, v19

    .line 635
    .line 636
    move/from16 v9, v34

    .line 637
    .line 638
    :goto_15
    if-eqz v9, :cond_1e

    .line 639
    .line 640
    invoke-virtual {v13, v4, v5, v3}, Ldm7;->J(JZ)Z

    .line 641
    .line 642
    .line 643
    move/from16 v6, v37

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    :goto_16
    if-ge v3, v6, :cond_1f

    .line 647
    .line 648
    aget-object v7, v29, v3

    .line 649
    .line 650
    if-eqz v7, :cond_1d

    .line 651
    .line 652
    aput-boolean v10, p4, v3

    .line 653
    .line 654
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 655
    .line 656
    const/4 v10, 0x1

    .line 657
    goto :goto_16

    .line 658
    :cond_1e
    move/from16 v6, v37

    .line 659
    .line 660
    :cond_1f
    :goto_17
    iget-object v3, v13, Ldm7;->s:Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 663
    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    :goto_18
    if-ge v7, v6, :cond_21

    .line 667
    .line 668
    aget-object v8, v29, v7

    .line 669
    .line 670
    if-eqz v8, :cond_20

    .line 671
    .line 672
    check-cast v8, Lzl7;

    .line 673
    .line 674
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 678
    .line 679
    goto :goto_18

    .line 680
    :cond_21
    const/4 v10, 0x1

    .line 681
    iput-boolean v10, v13, Ldm7;->T0:Z

    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    const/4 v7, 0x0

    .line 685
    :goto_19
    array-length v8, v1

    .line 686
    if-ge v3, v8, :cond_25

    .line 687
    .line 688
    aget-object v8, v29, v3

    .line 689
    .line 690
    aget v10, v17, v3

    .line 691
    .line 692
    move/from16 v11, v38

    .line 693
    .line 694
    if-ne v10, v11, :cond_22

    .line 695
    .line 696
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    move-object/from16 v10, v36

    .line 700
    .line 701
    aput-object v8, v10, v3

    .line 702
    .line 703
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    const/4 v7, 0x1

    .line 711
    goto :goto_1b

    .line 712
    :cond_22
    move-object/from16 v10, v36

    .line 713
    .line 714
    aget v14, v20, v3

    .line 715
    .line 716
    if-ne v14, v11, :cond_24

    .line 717
    .line 718
    if-nez v8, :cond_23

    .line 719
    .line 720
    const/4 v8, 0x1

    .line 721
    goto :goto_1a

    .line 722
    :cond_23
    const/4 v8, 0x0

    .line 723
    :goto_1a
    invoke-static {v8}, Lcwa;->z(Z)V

    .line 724
    .line 725
    .line 726
    :cond_24
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 727
    .line 728
    move-object/from16 v36, v10

    .line 729
    .line 730
    move/from16 v38, v11

    .line 731
    .line 732
    goto :goto_19

    .line 733
    :cond_25
    move-object/from16 v10, v36

    .line 734
    .line 735
    move/from16 v11, v38

    .line 736
    .line 737
    move/from16 v3, v18

    .line 738
    .line 739
    if-eqz v7, :cond_29

    .line 740
    .line 741
    aput-object v13, v21, v3

    .line 742
    .line 743
    add-int/lit8 v18, v3, 0x1

    .line 744
    .line 745
    if-nez v3, :cond_27

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    iput-boolean v3, v12, Lel7;->l:Z

    .line 749
    .line 750
    if-nez v9, :cond_26

    .line 751
    .line 752
    iget-object v7, v0, Lhl7;->u:[Ldm7;

    .line 753
    .line 754
    array-length v8, v7

    .line 755
    if-eqz v8, :cond_26

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    aget-object v7, v7, v16

    .line 760
    .line 761
    if-eq v13, v7, :cond_29

    .line 762
    .line 763
    :cond_26
    iget-object v7, v0, Lhl7;->k:Ly3f;

    .line 764
    .line 765
    iget-object v7, v7, Ly3f;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v7, Landroid/util/SparseArray;

    .line 768
    .line 769
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 770
    .line 771
    .line 772
    move/from16 v19, v3

    .line 773
    .line 774
    goto :goto_1d

    .line 775
    :cond_27
    const/4 v3, 0x1

    .line 776
    iget v7, v0, Lhl7;->v:I

    .line 777
    .line 778
    if-ge v11, v7, :cond_28

    .line 779
    .line 780
    move v9, v3

    .line 781
    goto :goto_1c

    .line 782
    :cond_28
    const/4 v9, 0x0

    .line 783
    :goto_1c
    iput-boolean v9, v12, Lel7;->l:Z

    .line 784
    .line 785
    :cond_29
    :goto_1d
    add-int/lit8 v8, v11, 0x1

    .line 786
    .line 787
    move-object/from16 v13, v17

    .line 788
    .line 789
    move-object/from16 v12, v20

    .line 790
    .line 791
    move-object/from16 v14, v21

    .line 792
    .line 793
    move-object/from16 v9, v29

    .line 794
    .line 795
    move-object/from16 v11, v32

    .line 796
    .line 797
    move/from16 v3, v35

    .line 798
    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    move/from16 v17, v6

    .line 802
    .line 803
    move-object v6, v10

    .line 804
    move/from16 v10, v33

    .line 805
    .line 806
    goto/16 :goto_4

    .line 807
    .line 808
    :cond_2a
    move v7, v3

    .line 809
    move-object v10, v6

    .line 810
    move-object/from16 v21, v14

    .line 811
    .line 812
    move/from16 v12, v16

    .line 813
    .line 814
    move/from16 v3, v18

    .line 815
    .line 816
    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, v21

    .line 820
    .line 821
    invoke-static {v3, v1}, Lx1i;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, [Ldm7;

    .line 826
    .line 827
    iput-object v1, v0, Lhl7;->u:[Ldm7;

    .line 828
    .line 829
    invoke-static {v1}, Lx48;->n([Ljava/lang/Object;)Ltoe;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    new-instance v2, Lhc2;

    .line 834
    .line 835
    const/16 v3, 0x9

    .line 836
    .line 837
    invoke-direct {v2, v3}, Lhc2;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v1, v2}, Lavi;->s0(Ljava/util/List;Li37;)Ljava/util/AbstractList;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-object v3, v0, Lhl7;->l:Lhxh;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v3, Loo3;

    .line 850
    .line 851
    invoke-direct {v3, v1, v2}, Loo3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 852
    .line 853
    .line 854
    iput-object v3, v0, Lhl7;->w:Loo3;

    .line 855
    .line 856
    return-wide v4
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhl7;->w:Loo3;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo3;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g(JLdlf;)J
    .locals 12

    .line 1
    iget-object p0, p0, Lhl7;->u:[Ldm7;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_4

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Ldm7;->A:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_3

    .line 13
    .line 14
    iget-object p0, v2, Ldm7;->d:Lel7;

    .line 15
    .line 16
    iget-object v0, p0, Lel7;->g:Lwt4;

    .line 17
    .line 18
    iget-object v1, p0, Lel7;->r:Ld46;

    .line 19
    .line 20
    invoke-interface {v1}, Ld46;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lel7;->e:[Landroid/net/Uri;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lel7;->r:Ld46;

    .line 34
    .line 35
    invoke-interface {p0}, Ld46;->m()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aget-object p0, v2, p0

    .line 40
    .line 41
    invoke-virtual {v0, v4, p0}, Lwt4;->a(ZLandroid/net/Uri;)Lql7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_1
    if-eqz p0, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lql7;->r:Lx48;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    iget-wide v2, p0, Lql7;->h:J

    .line 59
    .line 60
    iget-wide v5, v0, Lwt4;->n:J

    .line 61
    .line 62
    sub-long/2addr v2, v5

    .line 63
    sub-long v6, p1, v2

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1, v4}, Lx1i;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lnl7;

    .line 78
    .line 79
    iget-wide v8, p2, Lol7;->e:J

    .line 80
    .line 81
    iget-boolean p0, p0, Lvl7;->c:Z

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v4

    .line 90
    if-eq p1, p0, :cond_2

    .line 91
    .line 92
    add-int/2addr p1, v4

    .line 93
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lnl7;

    .line 98
    .line 99
    iget-wide p0, p0, Lol7;->e:J

    .line 100
    .line 101
    move-wide v10, p0

    .line 102
    :goto_2
    move-object v5, p3

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-wide v10, v8

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    invoke-virtual/range {v5 .. v11}, Ldlf;->a(JJJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    add-long/2addr p0, v2

    .line 111
    return-wide p0

    .line 112
    :cond_3
    move-object v5, p3

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhl7;->t:[Ldm7;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Ldm7;->G()V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v2, Ldm7;->U0:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v2, Ldm7;->D:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final k(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lhl7;->u:[Ldm7;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Ldm7;->J(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lhl7;->u:[Ldm7;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Ldm7;->J(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lhl7;->k:Ly3f;

    .line 30
    .line 31
    iget-object p0, p0, Ly3f;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-wide p1
.end method

.method public final l(J)V
    .locals 8

    .line 1
    iget-object p0, p0, Lhl7;->u:[Ldm7;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-boolean v4, v3, Ldm7;->C:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Ldm7;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v4, v3, Ldm7;->v:[Lcm7;

    .line 22
    .line 23
    array-length v4, v4

    .line 24
    move v5, v1

    .line 25
    :goto_1
    if-ge v5, v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v3, Ldm7;->v:[Lcm7;

    .line 28
    .line 29
    aget-object v6, v6, v5

    .line 30
    .line 31
    iget-object v7, v3, Ldm7;->Z:[Z

    .line 32
    .line 33
    aget-boolean v7, v7, v5

    .line 34
    .line 35
    invoke-virtual {v6, p1, p2, v7}, Lt9f;->g(JZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhl7;->w:Loo3;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo3;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final r(Lcfa;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lhl7;->q:Lcfa;

    .line 6
    .line 7
    iget-object v1, v0, Lhl7;->b:Lwt4;

    .line 8
    .line 9
    iget-object v2, v1, Lwt4;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v10, v1, Lwt4;->j:Lul7;

    .line 15
    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v11, v10, Lul7;->f:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, v10, Lul7;->e:Ljava/util/List;

    .line 22
    .line 23
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v12, v10, Lul7;->g:Ljava/util/List;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    iput v13, v0, Lhl7;->r:I

    .line 33
    .line 34
    new-instance v14, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v15, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lhl7;->a:Ltt4;

    .line 45
    .line 46
    iget-boolean v4, v0, Lhl7;->m:Z

    .line 47
    .line 48
    if-nez v2, :cond_14

    .line 49
    .line 50
    iget-object v2, v10, Lul7;->h:Lqy6;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    new-array v8, v6, [I

    .line 57
    .line 58
    move/from16 p1, v13

    .line 59
    .line 60
    move/from16 v9, p1

    .line 61
    .line 62
    move/from16 v16, v9

    .line 63
    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move-object/from16 v18, v12

    .line 69
    .line 70
    if-ge v9, v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ltl7;

    .line 77
    .line 78
    iget-object v5, v5, Ltl7;->b:Lqy6;

    .line 79
    .line 80
    iget v12, v5, Lqy6;->v:I

    .line 81
    .line 82
    iget-object v5, v5, Lqy6;->k:Ljava/lang/String;

    .line 83
    .line 84
    if-gtz v12, :cond_0

    .line 85
    .line 86
    const/4 v12, 0x2

    .line 87
    invoke-static {v12, v5}, Lx1i;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    if-eqz v20, :cond_1

    .line 92
    .line 93
    :cond_0
    const/16 v19, 0x2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v12, 0x1

    .line 97
    invoke-static {v12, v5}, Lx1i;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    aput v12, v8, v9

    .line 104
    .line 105
    add-int/lit8 v13, v13, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v5, -0x1

    .line 109
    aput v5, v8, v9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    aput v19, v8, v9

    .line 113
    .line 114
    add-int/lit8 v16, v16, 0x1

    .line 115
    .line 116
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    move-object/from16 v12, v18

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-lez v16, :cond_4

    .line 122
    .line 123
    move/from16 v6, p1

    .line 124
    .line 125
    move-object v9, v3

    .line 126
    move/from16 v12, v16

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    if-ge v13, v6, :cond_5

    .line 131
    .line 132
    sub-int/2addr v6, v13

    .line 133
    move/from16 v5, p1

    .line 134
    .line 135
    move-object v9, v3

    .line 136
    move v12, v6

    .line 137
    const/4 v6, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move/from16 v5, p1

    .line 140
    .line 141
    move-object v9, v3

    .line 142
    move v12, v6

    .line 143
    move v6, v5

    .line 144
    :goto_3
    new-array v3, v12, [Landroid/net/Uri;

    .line 145
    .line 146
    move v13, v4

    .line 147
    new-array v4, v12, [Lqy6;

    .line 148
    .line 149
    move/from16 v16, v13

    .line 150
    .line 151
    new-array v13, v12, [I

    .line 152
    .line 153
    move/from16 v0, p1

    .line 154
    .line 155
    move/from16 v20, v0

    .line 156
    .line 157
    move-object/from16 v21, v2

    .line 158
    .line 159
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge v0, v2, :cond_9

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    aget v2, v8, v0

    .line 168
    .line 169
    move-object/from16 v22, v3

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    if-ne v2, v3, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v22, v3

    .line 176
    .line 177
    :goto_5
    if-eqz v6, :cond_7

    .line 178
    .line 179
    aget v2, v8, v0

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    if-eq v2, v3, :cond_8

    .line 183
    .line 184
    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ltl7;

    .line 189
    .line 190
    iget-object v3, v2, Ltl7;->a:Landroid/net/Uri;

    .line 191
    .line 192
    aput-object v3, v22, v20

    .line 193
    .line 194
    iget-object v2, v2, Ltl7;->b:Lqy6;

    .line 195
    .line 196
    aput-object v2, v4, v20

    .line 197
    .line 198
    add-int/lit8 v2, v20, 0x1

    .line 199
    .line 200
    aput v0, v13, v20

    .line 201
    .line 202
    move/from16 v20, v2

    .line 203
    .line 204
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    move-object/from16 v3, v22

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move-object/from16 v22, v3

    .line 210
    .line 211
    aget-object v0, v4, p1

    .line 212
    .line 213
    iget-object v0, v0, Lqy6;->k:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    invoke-static {v3, v0}, Lx1i;->u(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/4 v3, 0x1

    .line 221
    invoke-static {v3, v0}, Lx1i;->u(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eq v0, v3, :cond_a

    .line 226
    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    :cond_a
    if-gt v1, v3, :cond_b

    .line 236
    .line 237
    add-int v2, v0, v1

    .line 238
    .line 239
    if-lez v2, :cond_b

    .line 240
    .line 241
    move/from16 v17, v3

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move/from16 v17, p1

    .line 245
    .line 246
    :goto_6
    if-nez v5, :cond_c

    .line 247
    .line 248
    if-lez v0, :cond_c

    .line 249
    .line 250
    move v2, v3

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    move/from16 v2, p1

    .line 253
    .line 254
    :goto_7
    iget-object v5, v10, Lul7;->h:Lqy6;

    .line 255
    .line 256
    iget-object v6, v10, Lul7;->i:Ljava/util/List;

    .line 257
    .line 258
    move v8, v1

    .line 259
    const-string v1, "main"

    .line 260
    .line 261
    move-object/from16 v23, v9

    .line 262
    .line 263
    move-object/from16 v20, v11

    .line 264
    .line 265
    move/from16 v24, v16

    .line 266
    .line 267
    move-object/from16 v11, v21

    .line 268
    .line 269
    move-object/from16 v3, v22

    .line 270
    .line 271
    move/from16 v22, v0

    .line 272
    .line 273
    move/from16 v21, v8

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    move-wide/from16 v8, p2

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v9}, Lhl7;->c(Ljava/lang/String;I[Landroid/net/Uri;[Lqy6;Lqy6;Ljava/util/List;Ljava/util/Map;J)Ldm7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    if-eqz v24, :cond_13

    .line 290
    .line 291
    if-eqz v17, :cond_13

    .line 292
    .line 293
    new-instance v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    if-lez v21, :cond_11

    .line 299
    .line 300
    new-array v3, v12, [Lqy6;

    .line 301
    .line 302
    move/from16 v5, p1

    .line 303
    .line 304
    :goto_8
    if-ge v5, v12, :cond_d

    .line 305
    .line 306
    aget-object v6, v4, v5

    .line 307
    .line 308
    iget-object v8, v6, Lqy6;->k:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v9, 0x2

    .line 311
    invoke-static {v9, v8}, Lx1i;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8}, Lula;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    new-instance v9, Lpy6;

    .line 320
    .line 321
    invoke-direct {v9}, Lpy6;-><init>()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v17, v4

    .line 325
    .line 326
    iget-object v4, v6, Lqy6;->a:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v4, v9, Lpy6;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v4, v6, Lqy6;->b:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v4, v9, Lpy6;->b:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v4, v6, Lqy6;->c:Lx48;

    .line 335
    .line 336
    invoke-static {v4}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput-object v4, v9, Lpy6;->c:Lx48;

    .line 341
    .line 342
    iget-object v4, v6, Lqy6;->m:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v4}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput-object v4, v9, Lpy6;->l:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v13}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput-object v4, v9, Lpy6;->m:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v8, v9, Lpy6;->j:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v4, v6, Lqy6;->l:Ltka;

    .line 359
    .line 360
    iput-object v4, v9, Lpy6;->k:Ltka;

    .line 361
    .line 362
    iget v4, v6, Lqy6;->h:I

    .line 363
    .line 364
    iput v4, v9, Lpy6;->h:I

    .line 365
    .line 366
    iget v4, v6, Lqy6;->i:I

    .line 367
    .line 368
    iput v4, v9, Lpy6;->i:I

    .line 369
    .line 370
    iget v4, v6, Lqy6;->u:I

    .line 371
    .line 372
    iput v4, v9, Lpy6;->t:I

    .line 373
    .line 374
    iget v4, v6, Lqy6;->v:I

    .line 375
    .line 376
    iput v4, v9, Lpy6;->u:I

    .line 377
    .line 378
    iget v4, v6, Lqy6;->y:F

    .line 379
    .line 380
    iput v4, v9, Lpy6;->x:F

    .line 381
    .line 382
    iget v4, v6, Lqy6;->e:I

    .line 383
    .line 384
    iput v4, v9, Lpy6;->e:I

    .line 385
    .line 386
    iget v4, v6, Lqy6;->f:I

    .line 387
    .line 388
    iput v4, v9, Lpy6;->f:I

    .line 389
    .line 390
    new-instance v4, Lqy6;

    .line 391
    .line 392
    invoke-direct {v4, v9}, Lqy6;-><init>(Lpy6;)V

    .line 393
    .line 394
    .line 395
    aput-object v4, v3, v5

    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    move-object/from16 v4, v17

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_d
    move-object/from16 v17, v4

    .line 403
    .line 404
    new-instance v4, Lkhh;

    .line 405
    .line 406
    invoke-direct {v4, v1, v3}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    if-lez v22, :cond_f

    .line 413
    .line 414
    if-nez v11, :cond_e

    .line 415
    .line 416
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_f

    .line 421
    .line 422
    :cond_e
    new-instance v1, Lkhh;

    .line 423
    .line 424
    aget-object v3, v17, p1

    .line 425
    .line 426
    move/from16 v4, p1

    .line 427
    .line 428
    invoke-static {v3, v11, v4}, Lhl7;->d(Lqy6;Lqy6;Z)Lqy6;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    filled-new-array {v3}, [Lqy6;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const-string v4, "main:audio"

    .line 437
    .line 438
    invoke-direct {v1, v4, v3}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_f
    iget-object v1, v10, Lul7;->i:Ljava/util/List;

    .line 445
    .line 446
    if-eqz v1, :cond_10

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-ge v3, v4, :cond_10

    .line 454
    .line 455
    const-string v4, "main:cc:"

    .line 456
    .line 457
    invoke-static {v3, v4}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    new-instance v5, Lkhh;

    .line 462
    .line 463
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lqy6;

    .line 468
    .line 469
    move-object/from16 v10, v23

    .line 470
    .line 471
    invoke-virtual {v10, v6}, Ltt4;->b(Lqy6;)Lqy6;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    filled-new-array {v6}, [Lqy6;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-direct {v5, v4, v6}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_10
    move-object/from16 v10, v23

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_11
    move-object/from16 v17, v4

    .line 492
    .line 493
    move-object/from16 v10, v23

    .line 494
    .line 495
    new-array v3, v12, [Lqy6;

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    :goto_a
    if-ge v4, v12, :cond_12

    .line 499
    .line 500
    aget-object v5, v17, v4

    .line 501
    .line 502
    const/4 v6, 0x1

    .line 503
    invoke-static {v5, v11, v6}, Lhl7;->d(Lqy6;Lqy6;Z)Lqy6;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    aput-object v5, v3, v4

    .line 508
    .line 509
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_12
    new-instance v4, Lkhh;

    .line 513
    .line 514
    invoke-direct {v4, v1, v3}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :goto_b
    new-instance v1, Lkhh;

    .line 521
    .line 522
    new-instance v3, Lpy6;

    .line 523
    .line 524
    invoke-direct {v3}, Lpy6;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string v4, "ID3"

    .line 528
    .line 529
    iput-object v4, v3, Lpy6;->a:Ljava/lang/String;

    .line 530
    .line 531
    const-string v4, "application/id3"

    .line 532
    .line 533
    invoke-static {v4}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iput-object v4, v3, Lpy6;->m:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v4, Lqy6;

    .line 540
    .line 541
    invoke-direct {v4, v3}, Lqy6;-><init>(Lpy6;)V

    .line 542
    .line 543
    .line 544
    filled-new-array {v4}, [Lqy6;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const-string v4, "main:id3"

    .line 549
    .line 550
    invoke-direct {v1, v4, v3}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    new-array v3, v4, [Lkhh;

    .line 558
    .line 559
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, [Lkhh;

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    filled-new-array {v0}, [I

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v2, v3, v0}, Ldm7;->H([Lkhh;[I)V

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_13
    move-object/from16 v10, v23

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_14
    move-object v10, v3

    .line 581
    move/from16 v24, v4

    .line 582
    .line 583
    move-object/from16 v20, v11

    .line 584
    .line 585
    move-object/from16 v18, v12

    .line 586
    .line 587
    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    new-instance v12, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    new-instance v13, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Ljava/util/HashSet;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 617
    .line 618
    .line 619
    const/4 v1, 0x0

    .line 620
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-ge v1, v2, :cond_1a

    .line 625
    .line 626
    move-object/from16 v2, v20

    .line 627
    .line 628
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Lsl7;

    .line 633
    .line 634
    iget-object v3, v3, Lsl7;->c:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_15

    .line 641
    .line 642
    move-object/from16 v19, v0

    .line 643
    .line 644
    move/from16 v21, v1

    .line 645
    .line 646
    move-object/from16 v20, v2

    .line 647
    .line 648
    move-object/from16 v0, p0

    .line 649
    .line 650
    goto/16 :goto_10

    .line 651
    .line 652
    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 659
    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    const/16 v17, 0x1

    .line 663
    .line 664
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-ge v4, v5, :cond_18

    .line 669
    .line 670
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Lsl7;

    .line 675
    .line 676
    iget-object v5, v5, Lsl7;->c:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_17

    .line 683
    .line 684
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Lsl7;

    .line 689
    .line 690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    iget-object v6, v5, Lsl7;->a:Landroid/net/Uri;

    .line 698
    .line 699
    iget-object v5, v5, Lsl7;->b:Lqy6;

    .line 700
    .line 701
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    iget-object v5, v5, Lqy6;->k:Ljava/lang/String;

    .line 708
    .line 709
    const/4 v6, 0x1

    .line 710
    invoke-static {v6, v5}, Lx1i;->u(ILjava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-ne v5, v6, :cond_16

    .line 715
    .line 716
    const/4 v5, 0x1

    .line 717
    goto :goto_f

    .line 718
    :cond_16
    const/4 v5, 0x0

    .line 719
    :goto_f
    and-int v5, v17, v5

    .line 720
    .line 721
    move/from16 v17, v5

    .line 722
    .line 723
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_18
    const-string v4, "audio:"

    .line 727
    .line 728
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    const/4 v4, 0x0

    .line 733
    new-array v5, v4, [Landroid/net/Uri;

    .line 734
    .line 735
    sget-object v6, Lx1i;->a:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, [Landroid/net/Uri;

    .line 742
    .line 743
    new-array v6, v4, [Lqy6;

    .line 744
    .line 745
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, [Lqy6;

    .line 750
    .line 751
    move v6, v1

    .line 752
    move-object v1, v3

    .line 753
    move-object v3, v5

    .line 754
    const/4 v5, 0x0

    .line 755
    move v8, v6

    .line 756
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 757
    .line 758
    move-object/from16 v20, v2

    .line 759
    .line 760
    const/4 v2, 0x1

    .line 761
    move-object/from16 v19, v0

    .line 762
    .line 763
    move/from16 v21, v8

    .line 764
    .line 765
    move-object/from16 v0, p0

    .line 766
    .line 767
    move-wide/from16 v8, p2

    .line 768
    .line 769
    invoke-virtual/range {v0 .. v9}, Lhl7;->c(Ljava/lang/String;I[Landroid/net/Uri;[Lqy6;Lqy6;Ljava/util/List;Ljava/util/Map;J)Ldm7;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-static {v13}, Lbp4;->J(Ljava/util/Collection;)[I

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    if-eqz v24, :cond_19

    .line 784
    .line 785
    if-eqz v17, :cond_19

    .line 786
    .line 787
    const/4 v4, 0x0

    .line 788
    new-array v3, v4, [Lqy6;

    .line 789
    .line 790
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, [Lqy6;

    .line 795
    .line 796
    new-instance v5, Lkhh;

    .line 797
    .line 798
    invoke-direct {v5, v1, v3}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 799
    .line 800
    .line 801
    filled-new-array {v5}, [Lkhh;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    new-array v3, v4, [I

    .line 806
    .line 807
    invoke-virtual {v2, v1, v3}, Ldm7;->H([Lkhh;[I)V

    .line 808
    .line 809
    .line 810
    :cond_19
    :goto_10
    add-int/lit8 v1, v21, 0x1

    .line 811
    .line 812
    move-object/from16 v0, v19

    .line 813
    .line 814
    goto/16 :goto_d

    .line 815
    .line 816
    :cond_1a
    move-object/from16 v0, p0

    .line 817
    .line 818
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    iput v1, v0, Lhl7;->v:I

    .line 823
    .line 824
    new-instance v11, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 831
    .line 832
    .line 833
    new-instance v12, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    new-instance v13, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 849
    .line 850
    .line 851
    new-instance v1, Ljava/util/HashSet;

    .line 852
    .line 853
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 854
    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-ge v2, v3, :cond_1f

    .line 862
    .line 863
    move-object/from16 v3, v18

    .line 864
    .line 865
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lsl7;

    .line 870
    .line 871
    iget-object v4, v4, Lsl7;->c:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-nez v5, :cond_1b

    .line 878
    .line 879
    move-object/from16 v17, v1

    .line 880
    .line 881
    move/from16 v19, v2

    .line 882
    .line 883
    move-object/from16 v18, v3

    .line 884
    .line 885
    const/4 v4, 0x0

    .line 886
    goto/16 :goto_14

    .line 887
    .line 888
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 895
    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    :goto_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    if-ge v5, v6, :cond_1d

    .line 903
    .line 904
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    check-cast v6, Lsl7;

    .line 909
    .line 910
    iget-object v6, v6, Lsl7;->c:Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-eqz v6, :cond_1c

    .line 917
    .line 918
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    check-cast v6, Lsl7;

    .line 923
    .line 924
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    iget-object v8, v6, Lsl7;->a:Landroid/net/Uri;

    .line 932
    .line 933
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    iget-object v6, v6, Lsl7;->b:Lqy6;

    .line 937
    .line 938
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 942
    .line 943
    goto :goto_12

    .line 944
    :cond_1d
    const-string v5, "subtitle:"

    .line 945
    .line 946
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    const/4 v5, 0x0

    .line 951
    new-array v6, v5, [Lqy6;

    .line 952
    .line 953
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    check-cast v6, [Lqy6;

    .line 958
    .line 959
    new-array v8, v5, [Landroid/net/Uri;

    .line 960
    .line 961
    sget-object v5, Lx1i;->a:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, [Landroid/net/Uri;

    .line 968
    .line 969
    sget-object v8, Lx48;->b:Lt48;

    .line 970
    .line 971
    move-object v8, v1

    .line 972
    move-object v1, v4

    .line 973
    move-object v4, v6

    .line 974
    sget-object v6, Ltoe;->e:Ltoe;

    .line 975
    .line 976
    move v9, v2

    .line 977
    const/4 v2, 0x3

    .line 978
    move-object/from16 v18, v3

    .line 979
    .line 980
    move-object v3, v5

    .line 981
    const/4 v5, 0x0

    .line 982
    move-object/from16 v17, v8

    .line 983
    .line 984
    move/from16 v19, v9

    .line 985
    .line 986
    move-wide/from16 v8, p2

    .line 987
    .line 988
    invoke-virtual/range {v0 .. v9}, Lhl7;->c(Ljava/lang/String;I[Landroid/net/Uri;[Lqy6;Lqy6;Ljava/util/List;Ljava/util/Map;J)Ldm7;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-static {v13}, Lbp4;->J(Ljava/util/Collection;)[I

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    array-length v3, v4

    .line 1003
    new-array v5, v3, [Lqy6;

    .line 1004
    .line 1005
    const/4 v6, 0x0

    .line 1006
    :goto_13
    if-ge v6, v3, :cond_1e

    .line 1007
    .line 1008
    aget-object v8, v4, v6

    .line 1009
    .line 1010
    invoke-virtual {v10, v8}, Ltt4;->b(Lqy6;)Lqy6;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    aput-object v8, v5, v6

    .line 1015
    .line 1016
    add-int/lit8 v6, v6, 0x1

    .line 1017
    .line 1018
    goto :goto_13

    .line 1019
    :cond_1e
    new-instance v3, Lkhh;

    .line 1020
    .line 1021
    invoke-direct {v3, v1, v5}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 1022
    .line 1023
    .line 1024
    filled-new-array {v3}, [Lkhh;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    const/4 v4, 0x0

    .line 1029
    new-array v3, v4, [I

    .line 1030
    .line 1031
    invoke-virtual {v2, v1, v3}, Ldm7;->H([Lkhh;[I)V

    .line 1032
    .line 1033
    .line 1034
    :goto_14
    add-int/lit8 v2, v19, 0x1

    .line 1035
    .line 1036
    move-object/from16 v1, v17

    .line 1037
    .line 1038
    goto/16 :goto_11

    .line 1039
    .line 1040
    :cond_1f
    const/4 v4, 0x0

    .line 1041
    new-array v1, v4, [Ldm7;

    .line 1042
    .line 1043
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, [Ldm7;

    .line 1048
    .line 1049
    iput-object v1, v0, Lhl7;->t:[Ldm7;

    .line 1050
    .line 1051
    new-array v1, v4, [[I

    .line 1052
    .line 1053
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, [[I

    .line 1058
    .line 1059
    iget-object v1, v0, Lhl7;->t:[Ldm7;

    .line 1060
    .line 1061
    array-length v1, v1

    .line 1062
    iput v1, v0, Lhl7;->r:I

    .line 1063
    .line 1064
    move v1, v4

    .line 1065
    :goto_15
    iget v2, v0, Lhl7;->v:I

    .line 1066
    .line 1067
    iget-object v3, v0, Lhl7;->t:[Ldm7;

    .line 1068
    .line 1069
    if-ge v1, v2, :cond_20

    .line 1070
    .line 1071
    aget-object v2, v3, v1

    .line 1072
    .line 1073
    iget-object v2, v2, Ldm7;->d:Lel7;

    .line 1074
    .line 1075
    const/4 v6, 0x1

    .line 1076
    iput-boolean v6, v2, Lel7;->l:Z

    .line 1077
    .line 1078
    add-int/lit8 v1, v1, 0x1

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_20
    array-length v1, v3

    .line 1082
    move v13, v4

    .line 1083
    :goto_16
    if-ge v13, v1, :cond_22

    .line 1084
    .line 1085
    aget-object v2, v3, v13

    .line 1086
    .line 1087
    iget-boolean v4, v2, Ldm7;->D:Z

    .line 1088
    .line 1089
    if-nez v4, :cond_21

    .line 1090
    .line 1091
    new-instance v4, Lkt9;

    .line 1092
    .line 1093
    invoke-direct {v4}, Lkt9;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    iget-wide v5, v2, Ldm7;->Q0:J

    .line 1097
    .line 1098
    iput-wide v5, v4, Lkt9;->a:J

    .line 1099
    .line 1100
    new-instance v5, Llt9;

    .line 1101
    .line 1102
    invoke-direct {v5, v4}, Llt9;-><init>(Lkt9;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v5}, Ldm7;->u(Llt9;)Z

    .line 1106
    .line 1107
    .line 1108
    :cond_21
    add-int/lit8 v13, v13, 0x1

    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :cond_22
    iget-object v1, v0, Lhl7;->t:[Ldm7;

    .line 1112
    .line 1113
    iput-object v1, v0, Lhl7;->u:[Ldm7;

    .line 1114
    .line 1115
    return-void
.end method

.method public final s()Llhh;
    .locals 0

    .line 1
    iget-object p0, p0, Lhl7;->s:Llhh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final u(Llt9;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhl7;->s:Llhh;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lhl7;->t:[Ldm7;

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    iget-boolean v3, v2, Ldm7;->D:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lkt9;

    .line 19
    .line 20
    invoke-direct {v3}, Lkt9;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v4, v2, Ldm7;->Q0:J

    .line 24
    .line 25
    iput-wide v4, v3, Lkt9;->a:J

    .line 26
    .line 27
    new-instance v4, Llt9;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Llt9;-><init>(Lkt9;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ldm7;->u(Llt9;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    iget-object p0, p0, Lhl7;->w:Loo3;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Loo3;->u(Llt9;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhl7;->w:Loo3;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo3;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhl7;->w:Loo3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loo3;->w(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
