.class public final Lm8h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lm8h;


# instance fields
.field public final a:Lfag;

.field public final b:Lhhc;

.field public final c:Lpxc;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lm8h;

    .line 2
    .line 3
    const-wide/16 v12, 0x0

    .line 4
    .line 5
    const v14, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    invoke-direct/range {v0 .. v14}, Lm8h;-><init>(JJLqx6;Lkx6;Lew6;JLi3h;IJI)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lm8h;->d:Lm8h;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJLqx6;Lkx6;Lew6;JLi3h;IJI)V
    .locals 25

    .line 1
    move/from16 v0, p14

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
    const/16 v22, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object/from16 v8, v22

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v8, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move-object/from16 v9, v22

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v9, p6

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    move-object/from16 v11, v22

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v11, p7

    .line 51
    .line 52
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    sget-wide v1, Ls8h;->c:J

    .line 57
    .line 58
    move-wide v13, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-wide/from16 v13, p8

    .line 61
    .line 62
    :goto_5
    sget-wide v18, Lqd3;->h:J

    .line 63
    .line 64
    and-int/lit16 v1, v0, 0x1000

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    move-object/from16 v20, v22

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v20, p10

    .line 72
    .line 73
    :goto_6
    const v1, 0x8000

    .line 74
    .line 75
    .line 76
    and-int/2addr v1, v0

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move/from16 v1, p11

    .line 82
    .line 83
    :goto_7
    const/high16 v2, 0x20000

    .line 84
    .line 85
    and-int/2addr v0, v2

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    sget-wide v2, Ls8h;->c:J

    .line 89
    .line 90
    move-wide/from16 v23, v2

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move-wide/from16 v23, p12

    .line 94
    .line 95
    :goto_8
    new-instance v3, Lfag;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    invoke-direct/range {v3 .. v22}, Lfag;-><init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lhhc;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    move-object/from16 p1, v0

    .line 118
    .line 119
    move/from16 p2, v1

    .line 120
    .line 121
    move/from16 p3, v2

    .line 122
    .line 123
    move-object/from16 p6, v4

    .line 124
    .line 125
    move-object/from16 p8, v5

    .line 126
    .line 127
    move/from16 p9, v6

    .line 128
    .line 129
    move/from16 p10, v7

    .line 130
    .line 131
    move-object/from16 p11, v8

    .line 132
    .line 133
    move-object/from16 p7, v22

    .line 134
    .line 135
    move-wide/from16 p4, v23

    .line 136
    .line 137
    invoke-direct/range {p1 .. p11}, Lhhc;-><init>(IIJLa6h;Lswc;Lkp9;IILl7h;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    move-object/from16 v2, p0

    .line 142
    .line 143
    invoke-direct {v2, v3, v0, v1}, Lm8h;-><init>(Lfag;Lhhc;Lpxc;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>(Lfag;Lhhc;)V
    .locals 3

    .line 154
    iget-object v0, p1, Lfag;->o:Ljxc;

    .line 155
    iget-object v1, p2, Lhhc;->e:Lswc;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 156
    :cond_0
    new-instance v2, Lpxc;

    invoke-direct {v2, v0, v1}, Lpxc;-><init>(Ljxc;Lswc;)V

    move-object v0, v2

    .line 157
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lm8h;-><init>(Lfag;Lhhc;Lpxc;)V

    return-void
.end method

.method public constructor <init>(Lfag;Lhhc;Lpxc;)V
    .locals 0

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lm8h;->a:Lfag;

    .line 160
    iput-object p2, p0, Lm8h;->b:Lhhc;

    .line 161
    iput-object p3, p0, Lm8h;->c:Lpxc;

    return-void
.end method

.method public constructor <init>(Lrp9;J)V
    .locals 21

    .line 147
    sget-wide v3, Ls8h;->c:J

    .line 148
    sget-wide v15, Lqd3;->h:J

    .line 149
    new-instance v0, Lfag;

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move-wide v10, v3

    move-wide/from16 v3, p2

    .line 150
    invoke-direct/range {v0 .. v20}, Lfag;-><init>(Lab2;FJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V

    move-wide v3, v10

    move-object v11, v0

    .line 151
    new-instance v0, Lhhc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v19

    .line 152
    invoke-direct/range {v0 .. v10}, Lhhc;-><init>(IIJLa6h;Lswc;Lkp9;IILl7h;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 153
    invoke-direct {v2, v11, v0, v1}, Lm8h;-><init>(Lfag;Lhhc;Lpxc;)V

    return-void
.end method

.method public static a(Lm8h;Lab2;)Lm8h;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm8h;->a:Lfag;

    .line 4
    .line 5
    iget-object v1, v1, Lfag;->a:Lu5h;

    .line 6
    .line 7
    invoke-interface {v1}, Lu5h;->a()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v1, v0, Lm8h;->a:Lfag;

    .line 12
    .line 13
    iget-wide v5, v1, Lfag;->b:J

    .line 14
    .line 15
    iget-object v7, v1, Lfag;->c:Lqx6;

    .line 16
    .line 17
    iget-object v8, v1, Lfag;->d:Lkx6;

    .line 18
    .line 19
    iget-object v9, v1, Lfag;->e:Llx6;

    .line 20
    .line 21
    iget-object v10, v1, Lfag;->f:Lew6;

    .line 22
    .line 23
    iget-object v11, v1, Lfag;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v12, v1, Lfag;->h:J

    .line 26
    .line 27
    iget-object v14, v1, Lfag;->i:Llg1;

    .line 28
    .line 29
    iget-object v15, v1, Lfag;->j:Lv5h;

    .line 30
    .line 31
    iget-object v2, v1, Lfag;->k:Lkv9;

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    iget-wide v2, v1, Lfag;->l:J

    .line 36
    .line 37
    move-wide/from16 v17, v2

    .line 38
    .line 39
    iget-object v2, v1, Lfag;->m:Li3h;

    .line 40
    .line 41
    iget-object v3, v1, Lfag;->n:Lfvf;

    .line 42
    .line 43
    iget-object v1, v1, Lfag;->p:Lzk5;

    .line 44
    .line 45
    move-object/from16 v22, v1

    .line 46
    .line 47
    iget-object v1, v0, Lm8h;->b:Lhhc;

    .line 48
    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    iget v2, v1, Lhhc;->a:I

    .line 52
    .line 53
    move/from16 v24, v2

    .line 54
    .line 55
    iget v2, v1, Lhhc;->b:I

    .line 56
    .line 57
    move/from16 v25, v2

    .line 58
    .line 59
    move-object/from16 v20, v3

    .line 60
    .line 61
    iget-wide v2, v1, Lhhc;->c:J

    .line 62
    .line 63
    move-wide/from16 v26, v2

    .line 64
    .line 65
    iget-object v2, v1, Lhhc;->d:La6h;

    .line 66
    .line 67
    iget-object v3, v0, Lm8h;->c:Lpxc;

    .line 68
    .line 69
    iget-object v0, v1, Lhhc;->f:Lkp9;

    .line 70
    .line 71
    move-object/from16 v30, v0

    .line 72
    .line 73
    iget v0, v1, Lhhc;->g:I

    .line 74
    .line 75
    move/from16 v31, v0

    .line 76
    .line 77
    iget v0, v1, Lhhc;->h:I

    .line 78
    .line 79
    iget-object v1, v1, Lhhc;->i:Ll7h;

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move/from16 v32, v0

    .line 85
    .line 86
    new-instance v0, Lm8h;

    .line 87
    .line 88
    move-object/from16 v28, v2

    .line 89
    .line 90
    new-instance v2, Lfag;

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    move-object/from16 v33, v1

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    iget-object v1, v3, Lpxc;->a:Ljxc;

    .line 99
    .line 100
    move-object/from16 v21, v1

    .line 101
    .line 102
    :goto_0
    move-object v1, v3

    .line 103
    move-object/from16 v3, p1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-object/from16 v21, v23

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    invoke-direct/range {v2 .. v22}, Lfag;-><init>(Lab2;FJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v3, v23

    .line 113
    .line 114
    new-instance v23, Lhhc;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    iget-object v3, v1, Lpxc;->b:Lswc;

    .line 119
    .line 120
    :cond_1
    move-object/from16 v29, v3

    .line 121
    .line 122
    invoke-direct/range {v23 .. v33}, Lhhc;-><init>(IIJLa6h;Lswc;Lkp9;IILl7h;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v3, v23

    .line 126
    .line 127
    invoke-direct {v0, v2, v3, v1}, Lm8h;-><init>(Lfag;Lhhc;Lpxc;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public static b(Lm8h;JJLqx6;Lkx6;Lew6;JLlg1;IJLpxc;Lkp9;I)Lm8h;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lm8h;->a:Lfag;

    .line 10
    .line 11
    iget-object v2, v2, Lfag;->a:Lu5h;

    .line 12
    .line 13
    invoke-interface {v2}, Lu5h;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lm8h;->a:Lfag;

    .line 25
    .line 26
    iget-wide v4, v4, Lfag;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lm8h;->a:Lfag;

    .line 37
    .line 38
    iget-object v4, v4, Lfag;->c:Lqx6;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x8

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, Lm8h;->a:Lfag;

    .line 49
    .line 50
    iget-object v4, v4, Lfag;->d:Lkx6;

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v11, p6

    .line 55
    .line 56
    :goto_3
    iget-object v4, v0, Lm8h;->a:Lfag;

    .line 57
    .line 58
    iget-object v12, v4, Lfag;->e:Llx6;

    .line 59
    .line 60
    and-int/lit8 v5, v1, 0x20

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object v5, v4, Lfag;->f:Lew6;

    .line 65
    .line 66
    move-object v13, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v13, p7

    .line 69
    .line 70
    :goto_4
    iget-object v14, v4, Lfag;->g:Ljava/lang/String;

    .line 71
    .line 72
    and-int/lit16 v5, v1, 0x80

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget-wide v5, v4, Lfag;->h:J

    .line 77
    .line 78
    move-wide v15, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-wide/from16 v15, p8

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v5, v1, 0x100

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    iget-object v5, v4, Lfag;->i:Llg1;

    .line 87
    .line 88
    move-object/from16 v17, v5

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object/from16 v17, p10

    .line 92
    .line 93
    :goto_6
    iget-object v5, v4, Lfag;->j:Lv5h;

    .line 94
    .line 95
    iget-object v6, v4, Lfag;->k:Lkv9;

    .line 96
    .line 97
    move-object/from16 v18, v5

    .line 98
    .line 99
    move-object/from16 v19, v6

    .line 100
    .line 101
    iget-wide v5, v4, Lfag;->l:J

    .line 102
    .line 103
    and-int/lit16 v7, v1, 0x1000

    .line 104
    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    iget-object v7, v4, Lfag;->m:Li3h;

    .line 108
    .line 109
    :goto_7
    move-object/from16 v22, v7

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_7
    sget-object v7, Li3h;->d:Li3h;

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :goto_8
    iget-object v7, v4, Lfag;->n:Lfvf;

    .line 116
    .line 117
    iget-object v1, v4, Lfag;->p:Lzk5;

    .line 118
    .line 119
    const v20, 0x8000

    .line 120
    .line 121
    .line 122
    and-int v20, p16, v20

    .line 123
    .line 124
    move-object/from16 v25, v1

    .line 125
    .line 126
    if-eqz v20, :cond_8

    .line 127
    .line 128
    iget-object v1, v0, Lm8h;->b:Lhhc;

    .line 129
    .line 130
    iget v1, v1, Lhhc;->a:I

    .line 131
    .line 132
    move/from16 p1, v1

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_8
    move/from16 p1, p11

    .line 136
    .line 137
    :goto_9
    iget-object v1, v0, Lm8h;->b:Lhhc;

    .line 138
    .line 139
    move-wide/from16 v20, v5

    .line 140
    .line 141
    iget v5, v1, Lhhc;->b:I

    .line 142
    .line 143
    const/high16 v6, 0x20000

    .line 144
    .line 145
    and-int v6, p16, v6

    .line 146
    .line 147
    move/from16 p2, v5

    .line 148
    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    iget-wide v5, v1, Lhhc;->c:J

    .line 152
    .line 153
    move-wide/from16 v26, v5

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_9
    move-wide/from16 v26, p12

    .line 157
    .line 158
    :goto_a
    iget-object v5, v1, Lhhc;->d:La6h;

    .line 159
    .line 160
    const/high16 v6, 0x80000

    .line 161
    .line 162
    and-int v6, p16, v6

    .line 163
    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    iget-object v0, v0, Lm8h;->c:Lpxc;

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_a
    move-object/from16 v0, p14

    .line 170
    .line 171
    :goto_b
    const/high16 v6, 0x100000

    .line 172
    .line 173
    and-int v6, p16, v6

    .line 174
    .line 175
    if-eqz v6, :cond_b

    .line 176
    .line 177
    iget-object v6, v1, Lhhc;->f:Lkp9;

    .line 178
    .line 179
    move-object/from16 v28, v6

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_b
    move-object/from16 v28, p15

    .line 183
    .line 184
    :goto_c
    iget v6, v1, Lhhc;->g:I

    .line 185
    .line 186
    move-object/from16 p5, v5

    .line 187
    .line 188
    iget v5, v1, Lhhc;->h:I

    .line 189
    .line 190
    iget-object v1, v1, Lhhc;->i:Ll7h;

    .line 191
    .line 192
    move-object/from16 p10, v1

    .line 193
    .line 194
    new-instance v1, Lm8h;

    .line 195
    .line 196
    move/from16 v23, v6

    .line 197
    .line 198
    new-instance v6, Lfag;

    .line 199
    .line 200
    move/from16 p9, v5

    .line 201
    .line 202
    iget-object v5, v4, Lfag;->a:Lu5h;

    .line 203
    .line 204
    move-object/from16 p0, v6

    .line 205
    .line 206
    invoke-interface {v5}, Lu5h;->b()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    sget v24, Lqd3;->i:I

    .line 211
    .line 212
    invoke-static {v2, v3, v5, v6}, Lhsh;->a(JJ)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    iget-object v2, v4, Lfag;->a:Lu5h;

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_c
    const-wide/16 v4, 0x10

    .line 222
    .line 223
    cmp-long v4, v2, v4

    .line 224
    .line 225
    if-eqz v4, :cond_d

    .line 226
    .line 227
    new-instance v4, Lye3;

    .line 228
    .line 229
    invoke-direct {v4, v2, v3}, Lye3;-><init>(J)V

    .line 230
    .line 231
    .line 232
    move-object v2, v4

    .line 233
    goto :goto_d

    .line 234
    :cond_d
    sget-object v2, Lt5h;->a:Lt5h;

    .line 235
    .line 236
    :goto_d
    const/4 v3, 0x0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    iget-object v4, v0, Lpxc;->a:Ljxc;

    .line 240
    .line 241
    move-object/from16 v24, v4

    .line 242
    .line 243
    :goto_e
    move-object v6, v7

    .line 244
    move-object v7, v2

    .line 245
    move/from16 v2, v23

    .line 246
    .line 247
    move-object/from16 v23, v6

    .line 248
    .line 249
    move-object/from16 v6, p0

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_e
    move-object/from16 v24, v3

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :goto_f
    invoke-direct/range {v6 .. v25}, Lfag;-><init>(Lu5h;JLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lhhc;

    .line 259
    .line 260
    if-eqz v0, :cond_f

    .line 261
    .line 262
    iget-object v3, v0, Lpxc;->b:Lswc;

    .line 263
    .line 264
    :cond_f
    move/from16 p8, v2

    .line 265
    .line 266
    move-object/from16 p6, v3

    .line 267
    .line 268
    move-object/from16 p0, v4

    .line 269
    .line 270
    move-wide/from16 p3, v26

    .line 271
    .line 272
    move-object/from16 p7, v28

    .line 273
    .line 274
    invoke-direct/range {p0 .. p10}, Lhhc;-><init>(IIJLa6h;Lswc;Lkp9;IILl7h;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, p0

    .line 278
    .line 279
    invoke-direct {v1, v6, v2, v0}, Lm8h;-><init>(Lfag;Lhhc;Lpxc;)V

    .line 280
    .line 281
    .line 282
    return-object v1
.end method

.method public static g(Lm8h;JJLqx6;JLi3h;IJI)Lm8h;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lqd3;->h:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Ls8h;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object/from16 v11, v25

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v11, p5

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-wide v2, Ls8h;->c:J

    .line 41
    .line 42
    move-wide/from16 v16, v2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-wide/from16 v16, p6

    .line 46
    .line 47
    :goto_3
    sget-wide v21, Lqd3;->h:J

    .line 48
    .line 49
    and-int/lit16 v2, v1, 0x1000

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object/from16 v23, v25

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v23, p8

    .line 57
    .line 58
    :goto_4
    const v2, 0x8000

    .line 59
    .line 60
    .line 61
    and-int/2addr v2, v1

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move/from16 v2, p9

    .line 67
    .line 68
    :goto_5
    const/high16 v3, 0x20000

    .line 69
    .line 70
    and-int/2addr v1, v3

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    sget-wide v3, Ls8h;->c:J

    .line 74
    .line 75
    move-wide/from16 v27, v3

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-wide/from16 v27, p10

    .line 79
    .line 80
    :goto_6
    iget-object v4, v0, Lm8h;->a:Lfag;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    invoke-static/range {v4 .. v26}, Lgag;->a(Lfag;JLab2;FJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;Ljxc;Lzk5;)Lfag;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v3, v0, Lm8h;->b:Lhhc;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    move/from16 p2, v2

    .line 112
    .line 113
    move-object/from16 p1, v3

    .line 114
    .line 115
    move/from16 p3, v4

    .line 116
    .line 117
    move-object/from16 p6, v5

    .line 118
    .line 119
    move-object/from16 p8, v6

    .line 120
    .line 121
    move/from16 p9, v7

    .line 122
    .line 123
    move/from16 p10, v8

    .line 124
    .line 125
    move-object/from16 p11, v9

    .line 126
    .line 127
    move-object/from16 p7, v25

    .line 128
    .line 129
    move-wide/from16 p4, v27

    .line 130
    .line 131
    invoke-static/range {p1 .. p11}, Lihc;->a(Lhhc;IIJLa6h;Lswc;Lkp9;IILl7h;)Lhhc;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v0, Lm8h;->a:Lfag;

    .line 136
    .line 137
    if-ne v3, v1, :cond_7

    .line 138
    .line 139
    iget-object v3, v0, Lm8h;->b:Lhhc;

    .line 140
    .line 141
    if-ne v3, v2, :cond_7

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    new-instance v0, Lm8h;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lm8h;-><init>(Lfag;Lhhc;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lm8h;->a:Lfag;

    .line 2
    .line 3
    iget-object p0, p0, Lfag;->a:Lu5h;

    .line 4
    .line 5
    invoke-interface {p0}, Lu5h;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lm8h;->a:Lfag;

    .line 2
    .line 3
    iget-wide v0, p0, Lfag;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e(Lm8h;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lm8h;->b:Lhhc;

    .line 4
    .line 5
    iget-object v1, p1, Lm8h;->b:Lhhc;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lm8h;->a:Lfag;

    .line 14
    .line 15
    iget-object p1, p1, Lm8h;->a:Lfag;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lfag;->c(Lfag;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lm8h;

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
    check-cast p1, Lm8h;

    .line 12
    .line 13
    iget-object v1, p1, Lm8h;->a:Lfag;

    .line 14
    .line 15
    iget-object v3, p0, Lm8h;->a:Lfag;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lm8h;->b:Lhhc;

    .line 25
    .line 26
    iget-object v3, p1, Lm8h;->b:Lhhc;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lm8h;->c:Lpxc;

    .line 36
    .line 37
    iget-object p1, p1, Lm8h;->c:Lpxc;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lm8h;)Lm8h;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lm8h;->d:Lm8h;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm8h;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lm8h;

    .line 13
    .line 14
    iget-object v1, p0, Lm8h;->a:Lfag;

    .line 15
    .line 16
    iget-object v2, p1, Lm8h;->a:Lfag;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lfag;->e(Lfag;)Lfag;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lm8h;->b:Lhhc;

    .line 23
    .line 24
    iget-object p1, p1, Lm8h;->b:Lhhc;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lhhc;->a(Lhhc;)Lhhc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lm8h;-><init>(Lfag;Lhhc;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm8h;->a:Lfag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfag;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lm8h;->b:Lhhc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lhhc;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lm8h;->c:Lpxc;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lpxc;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm8h;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lqd3;->i(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lm8h;->a:Lfag;

    .line 25
    .line 26
    iget-object v2, v1, Lfag;->a:Lu5h;

    .line 27
    .line 28
    invoke-interface {v2}, Lu5h;->c()Lab2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lfag;->a:Lu5h;

    .line 41
    .line 42
    invoke-interface {v2}, Lu5h;->a()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, Lfag;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Ls8h;->d(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lfag;->c:Lqx6;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lfag;->d:Lkx6;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lfag;->e:Llx6;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lfag;->f:Lew6;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lfag;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, Lfag;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Ls8h;->d(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Lfag;->i:Llg1;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lfag;->j:Lv5h;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lfag;->k:Lkv9;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, Lfag;->l:J

    .line 163
    .line 164
    const-string v4, ", textDecoration="

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v0}, Laja;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lfag;->m:Li3h;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", shadow="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Lfag;->n:Lfvf;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", drawStyle="

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Lfag;->p:Lzk5;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", textAlign="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lm8h;->b:Lhhc;

    .line 200
    .line 201
    iget v2, v1, Lhhc;->a:I

    .line 202
    .line 203
    invoke-static {v2}, Lp1h;->b(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", textDirection="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v1, Lhhc;->b:I

    .line 216
    .line 217
    invoke-static {v2}, Lm3h;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", lineHeight="

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, Lhhc;->c:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Ls8h;->d(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", textIndent="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lhhc;->d:La6h;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", platformStyle="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lm8h;->c:Lpxc;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p0, ", lineHeightStyle="

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object p0, v1, Lhhc;->f:Lkp9;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string p0, ", lineBreak="

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget p0, v1, Lhhc;->g:I

    .line 274
    .line 275
    invoke-static {p0}, Lap9;->a(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p0, ", hyphens="

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget p0, v1, Lhhc;->h:I

    .line 288
    .line 289
    invoke-static {p0}, Lex7;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p0, ", textMotion="

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object p0, v1, Lhhc;->i:Ll7h;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 p0, 0x29

    .line 307
    .line 308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method
