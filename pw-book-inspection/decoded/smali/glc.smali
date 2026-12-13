.class public final Lglc;
.super Ld3i;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public b:Lab2;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lab2;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lwlg;

.field public final r:Ln30;

.field public s:Ln30;

.field public t:Ln30;

.field public final u:Ltd9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lglc;->c:F

    .line 7
    .line 8
    sget-object v1, Lx4i;->a:Lyt5;

    .line 9
    .line 10
    iput-object v1, p0, Lglc;->d:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lglc;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lglc;->h:I

    .line 16
    .line 17
    iput v1, p0, Lglc;->i:I

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lglc;->j:F

    .line 22
    .line 23
    iput v0, p0, Lglc;->l:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lglc;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lglc;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lr30;->a()Ln30;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lglc;->r:Ln30;

    .line 35
    .line 36
    iput-object v0, p0, Lglc;->s:Ln30;

    .line 37
    .line 38
    sget-object v0, Lsh9;->c:Lsh9;

    .line 39
    .line 40
    sget-object v1, Ldp3;->n:Ldp3;

    .line 41
    .line 42
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lglc;->u:Ltd9;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lyk5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lglc;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lglc;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lglc;->r:Ln30;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lp;->H(Ljava/util/List;Ln30;)Ln30;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lglc;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lglc;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lglc;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lglc;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lglc;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lglc;->b:Lab2;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lglc;->s:Ln30;

    .line 35
    .line 36
    iget v5, v0, Lglc;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Lglc;->g:Lab2;

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lglc;->q:Lwlg;

    .line 51
    .line 52
    iget-boolean v3, v0, Lglc;->o:Z

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lwlg;

    .line 62
    .line 63
    iget v12, v0, Lglc;->f:F

    .line 64
    .line 65
    iget v13, v0, Lglc;->j:F

    .line 66
    .line 67
    iget v14, v0, Lglc;->h:I

    .line 68
    .line 69
    iget v15, v0, Lglc;->i:I

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Lwlg;-><init>(FFIILo30;I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Lglc;->q:Lwlg;

    .line 79
    .line 80
    iput-boolean v1, v0, Lglc;->o:Z

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Lglc;->s:Ln30;

    .line 84
    .line 85
    iget v11, v0, Lglc;->e:F

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lglc;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lglc;->r:Ln30;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lglc;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lglc;->s:Ln30;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lglc;->s:Ln30;

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ln30;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v4, p0, Lglc;->s:Ln30;

    .line 30
    .line 31
    invoke-virtual {v4}, Ln30;->m()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lglc;->s:Ln30;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ln30;->n(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lr30;->a()Ln30;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lglc;->s:Ln30;

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lglc;->u:Ltd9;

    .line 47
    .line 48
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lnlc;

    .line 53
    .line 54
    invoke-interface {v4, v2}, Lnlc;->d(Ln30;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lnlc;

    .line 62
    .line 63
    invoke-interface {v2}, Lnlc;->getLength()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v4, p0, Lglc;->k:F

    .line 68
    .line 69
    iget v5, p0, Lglc;->m:F

    .line 70
    .line 71
    add-float/2addr v4, v5

    .line 72
    rem-float/2addr v4, v3

    .line 73
    mul-float/2addr v4, v2

    .line 74
    iget v6, p0, Lglc;->l:F

    .line 75
    .line 76
    add-float/2addr v6, v5

    .line 77
    rem-float/2addr v6, v3

    .line 78
    mul-float/2addr v6, v2

    .line 79
    cmpl-float v3, v4, v6

    .line 80
    .line 81
    if-lez v3, :cond_3

    .line 82
    .line 83
    iget-object v3, p0, Lglc;->t:Ln30;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {}, Lr30;->a()Ln30;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Lglc;->t:Ln30;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v3}, Ln30;->l()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lnlc;

    .line 102
    .line 103
    invoke-interface {v5, v4, v2, v3}, Lnlc;->b(FFLn30;)Z

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lglc;->s:Ln30;

    .line 107
    .line 108
    invoke-static {v2, v3}, Ln30;->c(Ln30;Ln30;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ln30;->l()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lnlc;

    .line 119
    .line 120
    invoke-interface {v0, v1, v6, v3}, Lnlc;->b(FFLn30;)Z

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lglc;->s:Ln30;

    .line 124
    .line 125
    invoke-static {p0, v3}, Ln30;->c(Ln30;Ln30;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lnlc;

    .line 134
    .line 135
    iget-object p0, p0, Lglc;->s:Ln30;

    .line 136
    .line 137
    invoke-interface {v0, v4, v6, p0}, Lnlc;->b(FFLn30;)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lglc;->r:Ln30;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
