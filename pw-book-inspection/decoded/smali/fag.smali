.class public final Lfag;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lde0;


# instance fields
.field public final a:Lu5h;

.field public final b:J

.field public final c:Lqx6;

.field public final d:Lkx6;

.field public final e:Llx6;

.field public final f:Lew6;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Llg1;

.field public final j:Lv5h;

.field public final k:Lkv9;

.field public final l:J

.field public final m:Li3h;

.field public final n:Lfvf;

.field public final o:Ljxc;

.field public final p:Lzk5;


# direct methods
.method public constructor <init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;I)V
    .locals 23

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lqd3;->h:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Ls8h;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-object v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v8, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move-object v9, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v9, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move-object v10, v2

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v10, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    move-object v11, v2

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v11, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    move-object v12, v2

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object/from16 v12, p9

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    sget-wide v13, Ls8h;->c:J

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-wide/from16 v13, p10

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v1, v0, 0x100

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    move-object v15, v2

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move-object/from16 v15, p12

    .line 80
    .line 81
    :goto_8
    and-int/lit16 v1, v0, 0x200

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    goto :goto_9

    .line 88
    :cond_9
    move-object/from16 v16, p13

    .line 89
    .line 90
    :goto_9
    and-int/lit16 v1, v0, 0x400

    .line 91
    .line 92
    if-eqz v1, :cond_a

    .line 93
    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    goto :goto_a

    .line 97
    :cond_a
    move-object/from16 v17, p14

    .line 98
    .line 99
    :goto_a
    and-int/lit16 v1, v0, 0x800

    .line 100
    .line 101
    if-eqz v1, :cond_b

    .line 102
    .line 103
    sget-wide v18, Lqd3;->h:J

    .line 104
    .line 105
    goto :goto_b

    .line 106
    :cond_b
    move-wide/from16 v18, p15

    .line 107
    .line 108
    :goto_b
    and-int/lit16 v1, v0, 0x1000

    .line 109
    .line 110
    if-eqz v1, :cond_c

    .line 111
    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    goto :goto_c

    .line 115
    :cond_c
    move-object/from16 v20, p17

    .line 116
    .line 117
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 118
    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    goto :goto_d

    .line 124
    :cond_d
    move-object/from16 v21, p18

    .line 125
    .line 126
    :goto_d
    const/16 v22, 0x0

    .line 127
    .line 128
    move-object/from16 v3, p0

    .line 129
    .line 130
    invoke-direct/range {v3 .. v22}, Lfag;-><init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public constructor <init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;)V
    .locals 23

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 160
    new-instance v2, Lye3;

    .line 161
    invoke-direct {v2, v0, v1}, Lye3;-><init>(J)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    .line 162
    :cond_0
    sget-object v2, Lt5h;->a:Lt5h;

    goto :goto_0

    :goto_1
    const/16 v22, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    .line 163
    invoke-direct/range {v3 .. v22}, Lfag;-><init>(Lu5h;JLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V

    return-void
.end method

.method public constructor <init>(Lab2;FJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 134
    sget-object v2, Lt5h;->a:Lt5h;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object v4, v2

    goto :goto_1

    .line 135
    :cond_1
    instance-of v3, v0, Lw6g;

    if-eqz v3, :cond_2

    check-cast v0, Lw6g;

    .line 136
    iget-wide v3, v0, Lw6g;->a:J

    .line 137
    invoke-static {v1, v3, v4}, Lobc;->s(FJ)J

    move-result-wide v0

    const-wide/16 v3, 0x10

    cmp-long v3, v0, v3

    if-eqz v3, :cond_0

    .line 138
    new-instance v2, Lye3;

    .line 139
    invoke-direct {v2, v0, v1}, Lye3;-><init>(J)V

    goto :goto_0

    .line 140
    :cond_2
    instance-of v2, v0, Ldvf;

    if-eqz v2, :cond_3

    new-instance v2, Lcb2;

    check-cast v0, Ldvf;

    invoke-direct {v2, v0, v1}, Lcb2;-><init>(Ldvf;F)V

    goto :goto_0

    .line 141
    :goto_1
    invoke-direct/range {v3 .. v22}, Lfag;-><init>(Lu5h;JLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V

    return-void

    .line 142
    :cond_3
    invoke-static {}, Lki2;->i()V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lu5h;JLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lfag;->a:Lu5h;

    .line 145
    iput-wide p2, p0, Lfag;->b:J

    .line 146
    iput-object p4, p0, Lfag;->c:Lqx6;

    .line 147
    iput-object p5, p0, Lfag;->d:Lkx6;

    .line 148
    iput-object p6, p0, Lfag;->e:Llx6;

    .line 149
    iput-object p7, p0, Lfag;->f:Lew6;

    .line 150
    iput-object p8, p0, Lfag;->g:Ljava/lang/String;

    .line 151
    iput-wide p9, p0, Lfag;->h:J

    .line 152
    iput-object p11, p0, Lfag;->i:Llg1;

    .line 153
    iput-object p12, p0, Lfag;->j:Lv5h;

    .line 154
    iput-object p13, p0, Lfag;->k:Lkv9;

    .line 155
    iput-wide p14, p0, Lfag;->l:J

    move-object/from16 p1, p16

    .line 156
    iput-object p1, p0, Lfag;->m:Li3h;

    move-object/from16 p1, p17

    .line 157
    iput-object p1, p0, Lfag;->n:Lfvf;

    move-object/from16 p1, p18

    .line 158
    iput-object p1, p0, Lfag;->o:Ljxc;

    move-object/from16 p1, p19

    .line 159
    iput-object p1, p0, Lfag;->p:Lzk5;

    return-void
.end method

.method public static a(Lfag;JI)Lfag;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lfag;->a:Lu5h;

    .line 8
    .line 9
    invoke-interface {v1}, Lu5h;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    iget-wide v5, v0, Lfag;->b:J

    .line 17
    .line 18
    iget-object v7, v0, Lfag;->c:Lqx6;

    .line 19
    .line 20
    iget-object v8, v0, Lfag;->d:Lkx6;

    .line 21
    .line 22
    iget-object v9, v0, Lfag;->e:Llx6;

    .line 23
    .line 24
    and-int/lit8 v3, p3, 0x20

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lfag;->f:Lew6;

    .line 29
    .line 30
    :goto_1
    move-object v10, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    iget-object v11, v0, Lfag;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v12, v0, Lfag;->h:J

    .line 37
    .line 38
    iget-object v14, v0, Lfag;->i:Llg1;

    .line 39
    .line 40
    iget-object v15, v0, Lfag;->j:Lv5h;

    .line 41
    .line 42
    iget-object v3, v0, Lfag;->k:Lkv9;

    .line 43
    .line 44
    move-object/from16 v16, v3

    .line 45
    .line 46
    iget-wide v3, v0, Lfag;->l:J

    .line 47
    .line 48
    move-wide/from16 v17, v3

    .line 49
    .line 50
    iget-object v3, v0, Lfag;->m:Li3h;

    .line 51
    .line 52
    iget-object v4, v0, Lfag;->n:Lfvf;

    .line 53
    .line 54
    move-object/from16 v19, v3

    .line 55
    .line 56
    iget-object v3, v0, Lfag;->o:Ljxc;

    .line 57
    .line 58
    move-object/from16 v21, v3

    .line 59
    .line 60
    iget-object v3, v0, Lfag;->p:Lzk5;

    .line 61
    .line 62
    move-object/from16 v22, v3

    .line 63
    .line 64
    new-instance v3, Lfag;

    .line 65
    .line 66
    iget-object v0, v0, Lfag;->a:Lu5h;

    .line 67
    .line 68
    move-object/from16 p1, v3

    .line 69
    .line 70
    move-object/from16 v20, v4

    .line 71
    .line 72
    invoke-interface {v0}, Lu5h;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    sget v23, Lqd3;->i:I

    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Lhsh;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    :goto_3
    move-object/from16 v3, p1

    .line 85
    .line 86
    move-object v4, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_2
    const-wide/16 v3, 0x10

    .line 89
    .line 90
    cmp-long v0, v1, v3

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Lye3;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lye3;-><init>(J)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    sget-object v0, Lt5h;->a:Lt5h;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    invoke-direct/range {v3 .. v22}, Lfag;-><init>(Lu5h;JLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V

    .line 104
    .line 105
    .line 106
    return-object v3
.end method

.method public static b(Lfag;Lrp9;)Lfag;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfag;->a:Lu5h;

    .line 4
    .line 5
    invoke-interface {v1}, Lu5h;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-wide v4, v0, Lfag;->b:J

    .line 10
    .line 11
    iget-object v6, v0, Lfag;->c:Lqx6;

    .line 12
    .line 13
    iget-object v7, v0, Lfag;->d:Lkx6;

    .line 14
    .line 15
    iget-object v8, v0, Lfag;->e:Llx6;

    .line 16
    .line 17
    iget-object v9, v0, Lfag;->f:Lew6;

    .line 18
    .line 19
    iget-object v10, v0, Lfag;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v11, v0, Lfag;->h:J

    .line 22
    .line 23
    iget-object v13, v0, Lfag;->i:Llg1;

    .line 24
    .line 25
    iget-object v14, v0, Lfag;->j:Lv5h;

    .line 26
    .line 27
    iget-object v15, v0, Lfag;->k:Lkv9;

    .line 28
    .line 29
    iget-wide v2, v0, Lfag;->l:J

    .line 30
    .line 31
    move-wide/from16 v16, v2

    .line 32
    .line 33
    iget-object v2, v0, Lfag;->m:Li3h;

    .line 34
    .line 35
    iget-object v3, v0, Lfag;->n:Lfvf;

    .line 36
    .line 37
    move-object/from16 v18, v2

    .line 38
    .line 39
    iget-object v2, v0, Lfag;->o:Ljxc;

    .line 40
    .line 41
    move-object/from16 v20, v2

    .line 42
    .line 43
    iget-object v2, v0, Lfag;->p:Lzk5;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v21, v2

    .line 49
    .line 50
    new-instance v2, Lfag;

    .line 51
    .line 52
    move-object/from16 v19, v3

    .line 53
    .line 54
    new-instance v3, Lcb2;

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    invoke-direct {v3, v0, v1}, Lcb2;-><init>(Ldvf;F)V

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v2 .. v21}, Lfag;-><init>(Lu5h;JLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method


# virtual methods
.method public final c(Lfag;)Z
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
    iget-wide v1, p0, Lfag;->b:J

    .line 6
    .line 7
    iget-wide v3, p1, Lfag;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Ls8h;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget-object v1, p0, Lfag;->c:Lqx6;

    .line 18
    .line 19
    iget-object v3, p1, Lfag;->c:Lqx6;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Lfag;->d:Lkx6;

    .line 29
    .line 30
    iget-object v3, p1, Lfag;->d:Lkx6;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lfag;->e:Llx6;

    .line 40
    .line 41
    iget-object v3, p1, Lfag;->e:Llx6;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Lfag;->f:Lew6;

    .line 51
    .line 52
    iget-object v3, p1, Lfag;->f:Lew6;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget-object v1, p0, Lfag;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lfag;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget-wide v3, p0, Lfag;->h:J

    .line 73
    .line 74
    iget-wide v5, p1, Lfag;->h:J

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Ls8h;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-object v1, p0, Lfag;->i:Llg1;

    .line 84
    .line 85
    iget-object v3, p1, Lfag;->i:Llg1;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    iget-object v1, p0, Lfag;->j:Lv5h;

    .line 95
    .line 96
    iget-object v3, p1, Lfag;->j:Lv5h;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_9

    .line 103
    .line 104
    return v2

    .line 105
    :cond_9
    iget-object v1, p0, Lfag;->k:Lkv9;

    .line 106
    .line 107
    iget-object v3, p1, Lfag;->k:Lkv9;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_a

    .line 114
    .line 115
    return v2

    .line 116
    :cond_a
    iget-wide v3, p1, Lfag;->l:J

    .line 117
    .line 118
    sget v1, Lqd3;->i:I

    .line 119
    .line 120
    iget-wide v5, p0, Lfag;->l:J

    .line 121
    .line 122
    invoke-static {v5, v6, v3, v4}, Lhsh;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_b

    .line 127
    .line 128
    return v2

    .line 129
    :cond_b
    iget-object p0, p0, Lfag;->o:Ljxc;

    .line 130
    .line 131
    iget-object p1, p1, Lfag;->o:Ljxc;

    .line 132
    .line 133
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_c

    .line 138
    .line 139
    return v2

    .line 140
    :cond_c
    return v0
.end method

.method public final d(Lfag;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfag;->a:Lu5h;

    .line 2
    .line 3
    iget-object v1, p1, Lfag;->a:Lu5h;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lfag;->m:Li3h;

    .line 14
    .line 15
    iget-object v2, p1, Lfag;->m:Li3h;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lfag;->n:Lfvf;

    .line 25
    .line 26
    iget-object v2, p1, Lfag;->n:Lfvf;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object p0, p0, Lfag;->p:Lzk5;

    .line 36
    .line 37
    iget-object p1, p1, Lfag;->p:Lzk5;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final e(Lfag;)Lfag;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, v0, Lfag;->a:Lu5h;

    .line 7
    .line 8
    invoke-interface {v1}, Lu5h;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-interface {v1}, Lu5h;->c()Lab2;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v1}, Lu5h;->a()F

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-wide v7, v0, Lfag;->b:J

    .line 21
    .line 22
    iget-object v9, v0, Lfag;->c:Lqx6;

    .line 23
    .line 24
    iget-object v10, v0, Lfag;->d:Lkx6;

    .line 25
    .line 26
    iget-object v11, v0, Lfag;->e:Llx6;

    .line 27
    .line 28
    iget-object v12, v0, Lfag;->f:Lew6;

    .line 29
    .line 30
    iget-object v13, v0, Lfag;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v14, v0, Lfag;->h:J

    .line 33
    .line 34
    iget-object v1, v0, Lfag;->i:Llg1;

    .line 35
    .line 36
    iget-object v2, v0, Lfag;->j:Lv5h;

    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    iget-object v1, v0, Lfag;->k:Lkv9;

    .line 41
    .line 42
    move-object/from16 v18, v1

    .line 43
    .line 44
    move-object/from16 v17, v2

    .line 45
    .line 46
    iget-wide v1, v0, Lfag;->l:J

    .line 47
    .line 48
    move-wide/from16 v19, v1

    .line 49
    .line 50
    iget-object v1, v0, Lfag;->m:Li3h;

    .line 51
    .line 52
    iget-object v2, v0, Lfag;->n:Lfvf;

    .line 53
    .line 54
    move-object/from16 v21, v1

    .line 55
    .line 56
    iget-object v1, v0, Lfag;->o:Ljxc;

    .line 57
    .line 58
    iget-object v0, v0, Lfag;->p:Lzk5;

    .line 59
    .line 60
    move-object/from16 v24, v0

    .line 61
    .line 62
    move-object/from16 v23, v1

    .line 63
    .line 64
    move-object/from16 v22, v2

    .line 65
    .line 66
    move-object/from16 v2, p0

    .line 67
    .line 68
    invoke-static/range {v2 .. v24}, Lgag;->a(Lfag;JLab2;FJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)Lfag;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfag;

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
    check-cast p1, Lfag;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfag;->c(Lfag;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lfag;->d(Lfag;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lfag;->a:Lu5h;

    .line 2
    .line 3
    invoke-interface {v0}, Lu5h;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget v3, Lqd3;->i:I

    .line 8
    .line 9
    sget-object v3, Lhsh;->b:Lgsh;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x1f

    .line 16
    .line 17
    mul-int/2addr v1, v2

    .line 18
    invoke-interface {v0}, Lu5h;->c()Lab2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    invoke-interface {v0}, Lu5h;->a()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/2addr v0, v2

    .line 43
    sget-object v1, Ls8h;->b:[Lt8h;

    .line 44
    .line 45
    iget-wide v5, p0, Lfag;->b:J

    .line 46
    .line 47
    invoke-static {v0, v2, v5, v6}, Laja;->e(IIJ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lfag;->c:Lqx6;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget v1, v1, Lqx6;->a:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v4

    .line 59
    :goto_1
    add-int/2addr v0, v1

    .line 60
    mul-int/2addr v0, v2

    .line 61
    iget-object v1, p0, Lfag;->d:Lkx6;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget v1, v1, Lkx6;->a:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v1, v4

    .line 73
    :goto_2
    add-int/2addr v0, v1

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v1, p0, Lfag;->e:Llx6;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget v1, v1, Llx6;->a:I

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v1, v4

    .line 87
    :goto_3
    add-int/2addr v0, v1

    .line 88
    mul-int/2addr v0, v2

    .line 89
    iget-object v1, p0, Lfag;->f:Lew6;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v1, v4

    .line 99
    :goto_4
    add-int/2addr v0, v1

    .line 100
    mul-int/2addr v0, v2

    .line 101
    iget-object v1, p0, Lfag;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v1, v4

    .line 111
    :goto_5
    add-int/2addr v0, v1

    .line 112
    mul-int/2addr v0, v2

    .line 113
    iget-wide v5, p0, Lfag;->h:J

    .line 114
    .line 115
    invoke-static {v0, v2, v5, v6}, Laja;->e(IIJ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lfag;->i:Llg1;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget v1, v1, Llg1;->a:F

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move v1, v4

    .line 131
    :goto_6
    add-int/2addr v0, v1

    .line 132
    mul-int/2addr v0, v2

    .line 133
    iget-object v1, p0, Lfag;->j:Lv5h;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Lv5h;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move v1, v4

    .line 143
    :goto_7
    add-int/2addr v0, v1

    .line 144
    mul-int/2addr v0, v2

    .line 145
    iget-object v1, p0, Lfag;->k:Lkv9;

    .line 146
    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-object v1, v1, Lkv9;->a:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move v1, v4

    .line 157
    :goto_8
    add-int/2addr v0, v1

    .line 158
    mul-int/2addr v0, v2

    .line 159
    iget-wide v5, p0, Lfag;->l:J

    .line 160
    .line 161
    invoke-static {v0, v2, v5, v6}, Laja;->e(IIJ)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v1, p0, Lfag;->m:Li3h;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget v1, v1, Li3h;->a:I

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    move v1, v4

    .line 173
    :goto_9
    add-int/2addr v0, v1

    .line 174
    mul-int/2addr v0, v2

    .line 175
    iget-object v1, p0, Lfag;->n:Lfvf;

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    invoke-virtual {v1}, Lfvf;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_a

    .line 184
    :cond_a
    move v1, v4

    .line 185
    :goto_a
    add-int/2addr v0, v1

    .line 186
    mul-int/2addr v0, v2

    .line 187
    iget-object v1, p0, Lfag;->o:Ljxc;

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    goto :goto_b

    .line 196
    :cond_b
    move v1, v4

    .line 197
    :goto_b
    add-int/2addr v0, v1

    .line 198
    mul-int/2addr v0, v2

    .line 199
    iget-object p0, p0, Lfag;->p:Lzk5;

    .line 200
    .line 201
    if-eqz p0, :cond_c

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    :cond_c
    add-int/2addr v0, v4

    .line 208
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpanStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfag;->a:Lu5h;

    .line 9
    .line 10
    invoke-interface {v1}, Lu5h;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Lqd3;->i(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", brush="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lu5h;->c()Lab2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lu5h;->a()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", fontSize="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lfag;->b:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Ls8h;->d(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", fontWeight="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lfag;->c:Lqx6;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", fontStyle="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lfag;->d:Lkx6;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", fontSynthesis="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lfag;->e:Llx6;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", fontFamily="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lfag;->f:Lew6;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", fontFeatureSettings="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lfag;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", letterSpacing="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lfag;->h:J

    .line 115
    .line 116
    invoke-static {v1, v2}, Ls8h;->d(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", baselineShift="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lfag;->i:Llg1;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", textGeometricTransform="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lfag;->j:Lv5h;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", localeList="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lfag;->k:Lkv9;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", background="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, Lfag;->l:J

    .line 159
    .line 160
    const-string v3, ", textDecoration="

    .line 161
    .line 162
    invoke-static {v1, v2, v3, v0}, Laja;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lfag;->m:Li3h;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", shadow="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lfag;->n:Lfvf;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", platformStyle="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lfag;->o:Ljxc;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", drawStyle="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lfag;->p:Lzk5;

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const/16 p0, 0x29

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method
