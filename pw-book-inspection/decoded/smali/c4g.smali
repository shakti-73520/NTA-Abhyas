.class public final Lc4g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lfk5;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public final b:Lya3;

.field public final c:Lwhc;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Z

.field public final f:[F

.field public final g:Lyhc;

.field public final h:Lyhc;

.field public i:Z

.field public final j:Lyhc;

.field public final k:Lyhc;

.field public final l:Lj5c;

.field public final m:Lbic;

.field public final n:Luyf;

.field public final o:Lwhc;

.field public final p:Lwhc;

.field public final q:Lxw;

.field public final r:Ly2b;


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function0;Lya3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc4g;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p3, p0, Lc4g;->b:Lya3;

    .line 7
    .line 8
    new-instance p2, Lwhc;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lwhc;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lc4g;->c:Lwhc;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lc4g;->e:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v1, v0, [F

    .line 20
    .line 21
    iput-object v1, p0, Lc4g;->f:[F

    .line 22
    .line 23
    new-instance v1, Lyhc;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lyhc;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lc4g;->g:Lyhc;

    .line 29
    .line 30
    new-instance v1, Lyhc;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lyhc;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lc4g;->h:Lyhc;

    .line 36
    .line 37
    new-instance v1, Lyhc;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lyhc;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lc4g;->j:Lyhc;

    .line 43
    .line 44
    new-instance v1, Lyhc;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lyhc;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lc4g;->k:Lyhc;

    .line 50
    .line 51
    sget-object v0, Lj5c;->b:Lj5c;

    .line 52
    .line 53
    iput-object v0, p0, Lc4g;->l:Lj5c;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lc4g;->m:Lbic;

    .line 62
    .line 63
    new-instance v0, Luyf;

    .line 64
    .line 65
    invoke-direct {v0, p0, p2}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lc4g;->n:Luyf;

    .line 69
    .line 70
    iget p2, p3, Lya3;->a:F

    .line 71
    .line 72
    iget p3, p3, Lya3;->b:F

    .line 73
    .line 74
    sub-float/2addr p3, p2

    .line 75
    const/4 v0, 0x0

    .line 76
    cmpg-float v1, p3, v0

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    move p1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sub-float/2addr p1, p2

    .line 83
    div-float/2addr p1, p3

    .line 84
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {p1, v0, p2}, Lk4e;->c(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v0, v0, p1}, Lodb;->H(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance p2, Lwhc;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lwhc;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lc4g;->o:Lwhc;

    .line 100
    .line 101
    new-instance p1, Lwhc;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Lwhc;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lc4g;->p:Lwhc;

    .line 107
    .line 108
    new-instance p1, Lxw;

    .line 109
    .line 110
    const/4 p2, 0x2

    .line 111
    invoke-direct {p1, p0, p2}, Lxw;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lc4g;->q:Lxw;

    .line 115
    .line 116
    new-instance p1, Ly2b;

    .line 117
    .line 118
    invoke-direct {p1}, Ly2b;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lc4g;->r:Ly2b;

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc4g;->l:Lj5c;

    .line 2
    .line 3
    sget-object v1, Lj5c;->a:Lj5c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc4g;->h:Lyhc;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyhc;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lc4g;->k:Lyhc;

    .line 18
    .line 19
    invoke-virtual {v1}, Lyhc;->h()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Lyhc;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lc4g;->g:Lyhc;

    .line 42
    .line 43
    invoke-virtual {v0}, Lyhc;->h()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Lc4g;->j:Lyhc;

    .line 49
    .line 50
    invoke-virtual {v1}, Lyhc;->h()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Lyhc;->h()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Lc4g;->o:Lwhc;

    .line 72
    .line 73
    invoke-virtual {v3}, Lwhc;->h()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Lc4g;->p:Lwhc;

    .line 79
    .line 80
    invoke-virtual {p1}, Lwhc;->h()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-virtual {v3, v5}, Lwhc;->j(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lwhc;->j(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lwhc;->h()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v3, p0, Lc4g;->f:[F

    .line 96
    .line 97
    invoke-static {p1, v3, v1, v0}, Lb4g;->d(F[FFF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v3, p0, Lc4g;->b:Lya3;

    .line 102
    .line 103
    iget v4, v3, Lya3;->a:F

    .line 104
    .line 105
    iget v3, v3, Lya3;->b:F

    .line 106
    .line 107
    sub-float/2addr v0, v1

    .line 108
    cmpg-float v5, v0, v2

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    move p1, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sub-float/2addr p1, v1

    .line 115
    div-float/2addr p1, v0

    .line 116
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p1, v2, v0}, Lk4e;->c(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v4, v3, p1}, Lodb;->H(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v0, p0, Lc4g;->c:Lwhc;

    .line 127
    .line 128
    invoke-virtual {v0}, Lwhc;->h()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    cmpg-float v0, p1, v0

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iget-object v0, p0, Lc4g;->d:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {p0, p1}, Lc4g;->b(F)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc4g;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc4g;->b:Lya3;

    .line 6
    .line 7
    iget v1, v0, Lya3;->a:F

    .line 8
    .line 9
    iget v0, v0, Lya3;->b:F

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lk4e;->c(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lc4g;->f:[F

    .line 16
    .line 17
    invoke-static {p1, v2, v1, v0}, Lb4g;->d(F[FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object p0, p0, Lc4g;->c:Lwhc;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Lrj2;Lwg;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrwa;->a:Lrwa;

    .line 2
    .line 3
    new-instance v0, Lfqe;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lfqe;-><init>(Lc4g;Lrj2;Lu04;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lt74;->a:Lt74;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method
