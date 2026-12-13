.class public final Lof9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ls74;

.field public final b:Lrf7;

.field public final c:Lqb7;

.field public d:Lhm6;

.field public e:Lhm6;

.field public f:Lhm6;

.field public g:Z

.field public final h:Lbic;

.field public final i:Lbic;

.field public final j:Lbic;

.field public final k:Lbic;

.field public l:J

.field public m:J

.field public n:Luf7;

.field public final o:Ld80;

.field public final p:Ld80;

.field public final q:Lbic;

.field public r:J


# direct methods
.method public constructor <init>(Ls74;Lrf7;Lqb7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof9;->a:Ls74;

    .line 5
    .line 6
    iput-object p2, p0, Lof9;->b:Lrf7;

    .line 7
    .line 8
    iput-object p3, p0, Lof9;->c:Lqb7;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lof9;->h:Lbic;

    .line 17
    .line 18
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lof9;->i:Lbic;

    .line 23
    .line 24
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lof9;->j:Lbic;

    .line 29
    .line 30
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lof9;->k:Lbic;

    .line 35
    .line 36
    const-wide v0, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lof9;->l:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lof9;->m:J

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-interface {p2}, Lrf7;->b()Luf7;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p2, p1

    .line 56
    :goto_0
    iput-object p2, p0, Lof9;->n:Luf7;

    .line 57
    .line 58
    new-instance p2, Ld80;

    .line 59
    .line 60
    new-instance p3, Lme8;

    .line 61
    .line 62
    invoke-direct {p3, v2, v3}, Lme8;-><init>(J)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lhc7;->n:Lsoh;

    .line 66
    .line 67
    const/16 v5, 0xc

    .line 68
    .line 69
    invoke-direct {p2, p3, v4, p1, v5}, Ld80;-><init>(Ljava/lang/Object;Lsoh;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lof9;->o:Ld80;

    .line 73
    .line 74
    new-instance p2, Ld80;

    .line 75
    .line 76
    const/high16 p3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    sget-object v4, Lhc7;->h:Lsoh;

    .line 83
    .line 84
    invoke-direct {p2, p3, v4, p1, v5}, Ld80;-><init>(Ljava/lang/Object;Lsoh;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lof9;->p:Ld80;

    .line 88
    .line 89
    new-instance p1, Lme8;

    .line 90
    .line 91
    invoke-direct {p1, v2, v3}, Lme8;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lof9;->q:Lbic;

    .line 99
    .line 100
    iput-wide v0, p0, Lof9;->r:J

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v4, p0, Lof9;->n:Luf7;

    .line 2
    .line 3
    iget-object v3, p0, Lof9;->d:Lhm6;

    .line 4
    .line 5
    iget-object v0, p0, Lof9;->i:Lbic;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x3

    .line 18
    iget-object v8, p0, Lof9;->a:Ls74;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v2, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lof9;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v4, v0}, Luf7;->h(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    new-instance v0, Lc1;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x2

    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v0 .. v6}, Lc1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v9, v9, v0, v7}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    invoke-virtual {v2}, Lof9;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/high16 p0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v4, p0}, Luf7;->h(F)V

    .line 69
    .line 70
    .line 71
    :cond_3
    new-instance p0, Llf9;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, v2, v9, v0}, Llf9;-><init>(Lof9;Lu04;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9, v9, p0, v7}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lof9;->j:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lof9;->h:Lbic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Lof9;->a:Ls74;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Llf9;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v4, v1}, Llf9;-><init>(Lof9;Lu04;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4, v4, v0, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lof9;->i:Lbic;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Llf9;

    .line 53
    .line 54
    invoke-direct {v0, p0, v4, v2}, Llf9;-><init>(Lof9;Lu04;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4, v4, v0, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lof9;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lof9;->j:Lbic;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Llf9;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v0, p0, v4, v1}, Llf9;-><init>(Lof9;Lu04;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v4, v0, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lof9;->g:Z

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lof9;->d(J)V

    .line 88
    .line 89
    .line 90
    const-wide v0, 0x7fffffff7fffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v0, p0, Lof9;->l:J

    .line 96
    .line 97
    iget-object v0, p0, Lof9;->n:Luf7;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lof9;->b:Lrf7;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lrf7;->a(Luf7;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iput-object v4, p0, Lof9;->n:Luf7;

    .line 109
    .line 110
    iput-object v4, p0, Lof9;->d:Lhm6;

    .line 111
    .line 112
    iput-object v4, p0, Lof9;->f:Lhm6;

    .line 113
    .line 114
    iput-object v4, p0, Lof9;->e:Lhm6;

    .line 115
    .line 116
    return-void
.end method

.method public final d(J)V
    .locals 1

    .line 1
    new-instance v0, Lme8;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lme8;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lof9;->q:Lbic;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
