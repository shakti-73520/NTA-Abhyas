.class public final Lfh9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Luhf;


# static fields
.field public static final x:Lhbf;


# instance fields
.field public final a:Lsu4;

.field public b:Z

.field public c:Lah9;

.field public d:Z

.field public final e:Lme9;

.field public final f:Lbic;

.field public final g:Lfva;

.field public h:F

.field public final i:Lhw4;

.field public final j:Z

.field public k:Lzc9;

.field public final l:Lqe9;

.field public final m:Laa1;

.field public final n:Luf9;

.field public final o:Le8a;

.field public final p:Lig9;

.field public final q:Lf8a;

.field public final r:Lfg9;

.field public final s:Lkwa;

.field public final t:Lbic;

.field public final u:Lbic;

.field public final v:Lkwa;

.field public final w:Lpo5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lew8;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lew8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfu8;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lfu8;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lkrh;->N(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lhbf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfh9;->x:Lhbf;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lsu4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lsu4;->a:I

    .line 8
    .line 9
    iput v1, v0, Lsu4;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfh9;->a:Lsu4;

    .line 15
    .line 16
    new-instance v0, Lme9;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lme9;-><init>(IIB)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfh9;->e:Lme9;

    .line 23
    .line 24
    sget-object p2, Lgh9;->a:Lah9;

    .line 25
    .line 26
    sget-object v0, Lr64;->f:Lr64;

    .line 27
    .line 28
    new-instance v2, Lbic;

    .line 29
    .line 30
    invoke-direct {v2, p2, v0}, Lbic;-><init>(Ljava/lang/Object;Lg6g;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lfh9;->f:Lbic;

    .line 34
    .line 35
    new-instance p2, Lfva;

    .line 36
    .line 37
    invoke-direct {p2}, Lfva;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lfh9;->g:Lfva;

    .line 41
    .line 42
    new-instance p2, Lpo7;

    .line 43
    .line 44
    const/16 v0, 0x13

    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lhw4;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Lhw4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lfh9;->i:Lhw4;

    .line 55
    .line 56
    iput-boolean v1, p0, Lfh9;->j:Z

    .line 57
    .line 58
    new-instance p2, Lqe9;

    .line 59
    .line 60
    invoke-direct {p2, p0, v1}, Lqe9;-><init>(Luhf;B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lfh9;->l:Lqe9;

    .line 64
    .line 65
    new-instance p2, Laa1;

    .line 66
    .line 67
    invoke-direct {p2}, Laa1;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lfh9;->m:Laa1;

    .line 71
    .line 72
    new-instance p2, Luf9;

    .line 73
    .line 74
    invoke-direct {p2}, Luf9;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lfh9;->n:Luf9;

    .line 78
    .line 79
    new-instance p2, Le8a;

    .line 80
    .line 81
    const/16 v0, 0x16

    .line 82
    .line 83
    invoke-direct {p2, v0}, Le8a;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lfh9;->o:Le8a;

    .line 87
    .line 88
    new-instance p2, Lig9;

    .line 89
    .line 90
    new-instance v1, Lv19;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1}, Lv19;-><init>(Lfh9;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, v1}, Lig9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lfh9;->p:Lig9;

    .line 99
    .line 100
    new-instance p1, Lf8a;

    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lfh9;->q:Lf8a;

    .line 106
    .line 107
    new-instance p1, Lfg9;

    .line 108
    .line 109
    invoke-direct {p1}, Lfg9;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lfh9;->r:Lfg9;

    .line 113
    .line 114
    invoke-static {}, Lzh8;->C()Lkwa;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lfh9;->s:Lkwa;

    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lfh9;->t:Lbic;

    .line 127
    .line 128
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lfh9;->u:Lbic;

    .line 133
    .line 134
    invoke-static {}, Lzh8;->C()Lkwa;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lfh9;->v:Lkwa;

    .line 139
    .line 140
    new-instance p1, Lpo5;

    .line 141
    .line 142
    const/16 p2, 0xc

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lpo5;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lfh9;->w:Lpo5;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfh9;->i:Lhw4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ldh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldh9;

    .line 7
    .line 8
    iget v1, v0, Ldh9;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldh9;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldh9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldh9;-><init>(Lfh9;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldh9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldh9;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Ldh9;->b:Lnsg;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object p1, v0, Ldh9;->a:Lrwa;

    .line 56
    .line 57
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lfh9;->f:Lbic;

    .line 65
    .line 66
    invoke-virtual {p3}, Lbic;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v2, Lgh9;->a:Lah9;

    .line 71
    .line 72
    if-ne p3, v2, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Ldh9;->a:Lrwa;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lnsg;

    .line 78
    .line 79
    iput-object p3, v0, Ldh9;->b:Lnsg;

    .line 80
    .line 81
    iput v5, v0, Ldh9;->e:I

    .line 82
    .line 83
    iget-object p3, p0, Lfh9;->m:Laa1;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Laa1;->h(Lw04;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v3, v0, Ldh9;->a:Lrwa;

    .line 93
    .line 94
    iput-object v3, v0, Ldh9;->b:Lnsg;

    .line 95
    .line 96
    iput v4, v0, Ldh9;->e:I

    .line 97
    .line 98
    iget-object p0, p0, Lfh9;->i:Lhw4;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lhw4;->b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfh9;->u:Lbic;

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

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfh9;->t:Lbic;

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

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lfh9;->i:Lhw4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhw4;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(IILw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lt96;-><init>(Lfh9;IILu04;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lrwa;->a:Lrwa;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p3}, Lfh9;->b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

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

.method public final g(Lah9;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lah9;->k:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Lah9;->n:I

    .line 8
    .line 9
    iget v4, v1, Lah9;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lah9;->a:Lbh9;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Lfh9;->p:Lig9;

    .line 18
    .line 19
    iput v6, v7, Lig9;->e:I

    .line 20
    .line 21
    iget-object v6, v0, Lfh9;->w:Lpo5;

    .line 22
    .line 23
    iget-object v7, v0, Lfh9;->e:Lme9;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    iget-boolean v10, v0, Lfh9;->b:Z

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    iput-object v1, v0, Lfh9;->c:Lah9;

    .line 34
    .line 35
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v8

    .line 48
    :goto_0
    invoke-static {v1}, Lgcc;->o(Lt5g;)Lt5g;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :try_start_0
    iget-object v0, v6, Lpo5;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ltd0;

    .line 55
    .line 56
    iget-object v0, v0, Ltd0;->b:Lbic;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpg-float v0, v0, v9

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget v0, v5, Lbh9;->a:I

    .line 76
    .line 77
    iget-object v5, v7, Lme9;->b:Lyhc;

    .line 78
    .line 79
    invoke-virtual {v5}, Lyhc;->h()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v0, v5, :cond_3

    .line 84
    .line 85
    iget-object v0, v7, Lme9;->c:Lyhc;

    .line 86
    .line 87
    invoke-virtual {v0}, Lyhc;->h()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v4, v0, :cond_3

    .line 92
    .line 93
    iget-object v0, v6, Lpo5;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lmcg;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    new-instance v0, Ltd0;

    .line 103
    .line 104
    sget-object v4, Lhc7;->h:Lsoh;

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v7, 0x3c

    .line 111
    .line 112
    invoke-direct {v0, v4, v5, v8, v7}, Ltd0;-><init>(Lsoh;Ljava/lang/Object;Lae0;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v6, Lpo5;->c:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    invoke-static {v1, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    invoke-static {v1, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_4
    const/4 v10, 0x1

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    iput-boolean v10, v0, Lfh9;->b:Z

    .line 134
    .line 135
    :cond_5
    if-eqz v5, :cond_6

    .line 136
    .line 137
    iget v12, v5, Lbh9;->a:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/4 v12, 0x0

    .line 141
    :goto_3
    if-nez v12, :cond_8

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    const/4 v12, 0x0

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    :goto_4
    move v12, v10

    .line 149
    :goto_5
    iget-object v13, v0, Lfh9;->u:Lbic;

    .line 150
    .line 151
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v13, v12}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v12, v1, Lah9;->c:Z

    .line 159
    .line 160
    iget-object v13, v0, Lfh9;->t:Lbic;

    .line 161
    .line 162
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v13, v12}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget v12, v0, Lfh9;->h:F

    .line 170
    .line 171
    iget v13, v1, Lah9;->d:F

    .line 172
    .line 173
    sub-float/2addr v12, v13

    .line 174
    iput v12, v0, Lfh9;->h:F

    .line 175
    .line 176
    iget-object v12, v0, Lfh9;->f:Lbic;

    .line 177
    .line 178
    invoke-virtual {v12, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string v12, "scrollOffset should be non-negative"

    .line 182
    .line 183
    if-eqz p3, :cond_a

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    int-to-float v0, v4

    .line 189
    cmpl-float v0, v0, v9

    .line 190
    .line 191
    if-ltz v0, :cond_9

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    invoke-static {v12}, Lrb8;->c(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    iget-object v0, v7, Lme9;->c:Lyhc;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lyhc;->j(I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_e

    .line 203
    .line 204
    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Lbh9;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lbh9;

    .line 215
    .line 216
    const-wide/16 v15, -0x1

    .line 217
    .line 218
    if-eqz v13, :cond_b

    .line 219
    .line 220
    iget v13, v13, Lbh9;->a:I

    .line 221
    .line 222
    move-object/from16 v17, v12

    .line 223
    .line 224
    int-to-long v11, v13

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    move-object/from16 v17, v12

    .line 227
    .line 228
    move-wide v11, v15

    .line 229
    :goto_7
    const-string v13, "firstVisibleItem:index"

    .line 230
    .line 231
    invoke-static {v11, v12, v13}, Lpx;->c0(JLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    if-eqz v14, :cond_c

    .line 235
    .line 236
    iget v11, v14, Lbh9;->a:I

    .line 237
    .line 238
    int-to-long v11, v11

    .line 239
    goto :goto_8

    .line 240
    :cond_c
    move-wide v11, v15

    .line 241
    :goto_8
    const-string v13, "lastVisibleItem:index"

    .line 242
    .line 243
    invoke-static {v11, v12, v13}, Lpx;->c0(JLjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    if-eqz v5, :cond_d

    .line 250
    .line 251
    iget-object v11, v5, Lbh9;->l:Ljava/lang/Object;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    move-object v11, v8

    .line 255
    :goto_9
    iput-object v11, v7, Lme9;->e:Ljava/lang/Object;

    .line 256
    .line 257
    iget-boolean v11, v7, Lme9;->d:Z

    .line 258
    .line 259
    if-nez v11, :cond_e

    .line 260
    .line 261
    if-lez v3, :cond_11

    .line 262
    .line 263
    :cond_e
    iput-boolean v10, v7, Lme9;->d:Z

    .line 264
    .line 265
    int-to-float v11, v4

    .line 266
    cmpl-float v11, v11, v9

    .line 267
    .line 268
    if-ltz v11, :cond_f

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_f
    invoke-static/range {v17 .. v17}, Lrb8;->c(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_a
    if-eqz v5, :cond_10

    .line 275
    .line 276
    iget v5, v5, Lbh9;->a:I

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_10
    const/4 v5, 0x0

    .line 280
    :goto_b
    invoke-virtual {v7, v5, v4}, Lme9;->a(II)V

    .line 281
    .line 282
    .line 283
    :cond_11
    iget-boolean v4, v0, Lfh9;->j:Z

    .line 284
    .line 285
    if-eqz v4, :cond_17

    .line 286
    .line 287
    iget-object v4, v0, Lfh9;->a:Lsu4;

    .line 288
    .line 289
    iget v5, v4, Lsu4;->a:I

    .line 290
    .line 291
    iget-boolean v7, v4, Lsu4;->b:Z

    .line 292
    .line 293
    const/4 v11, -0x1

    .line 294
    if-eq v5, v11, :cond_13

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-nez v12, :cond_13

    .line 301
    .line 302
    invoke-static {v1, v7}, Lsu4;->a(Lah9;Z)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eq v5, v7, :cond_13

    .line 307
    .line 308
    iput v11, v4, Lsu4;->a:I

    .line 309
    .line 310
    iget-object v5, v4, Lsu4;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v5, Lhg9;

    .line 313
    .line 314
    if-eqz v5, :cond_12

    .line 315
    .line 316
    invoke-interface {v5}, Lhg9;->cancel()V

    .line 317
    .line 318
    .line 319
    :cond_12
    iput-object v8, v4, Lsu4;->e:Ljava/lang/Object;

    .line 320
    .line 321
    :cond_13
    iget v5, v4, Lsu4;->c:I

    .line 322
    .line 323
    if-eq v5, v11, :cond_16

    .line 324
    .line 325
    iget v7, v4, Lsu4;->d:F

    .line 326
    .line 327
    cmpg-float v7, v7, v9

    .line 328
    .line 329
    if-nez v7, :cond_14

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_14
    if-eq v5, v3, :cond_16

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_16

    .line 339
    .line 340
    iget v2, v4, Lsu4;->d:F

    .line 341
    .line 342
    cmpg-float v2, v2, v9

    .line 343
    .line 344
    if-gez v2, :cond_15

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_15
    const/4 v10, 0x0

    .line 348
    :goto_c
    invoke-static {v1, v10}, Lsu4;->a(Lah9;Z)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-ltz v2, :cond_16

    .line 353
    .line 354
    if-ge v2, v3, :cond_16

    .line 355
    .line 356
    iput v2, v4, Lsu4;->a:I

    .line 357
    .line 358
    iget-object v0, v0, Lfh9;->q:Lf8a;

    .line 359
    .line 360
    invoke-static {v0, v2}, Lf8a;->N(Lf8a;I)Lhg9;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v4, Lsu4;->e:Ljava/lang/Object;

    .line 365
    .line 366
    :cond_16
    :goto_d
    iput v3, v4, Lsu4;->c:I

    .line 367
    .line 368
    :cond_17
    :goto_e
    if-eqz p2, :cond_18

    .line 369
    .line 370
    iget v0, v1, Lah9;->f:F

    .line 371
    .line 372
    iget-object v2, v1, Lah9;->i:Lj15;

    .line 373
    .line 374
    iget-object v1, v1, Lah9;->h:Ls74;

    .line 375
    .line 376
    invoke-virtual {v6, v0, v2, v1}, Lpo5;->w(FLj15;Ls74;)V

    .line 377
    .line 378
    .line 379
    :cond_18
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfh9;->e:Lme9;

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->b:Lyhc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyhc;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfh9;->e:Lme9;

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->c:Lyhc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyhc;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Lah9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh9;->f:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lah9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(FLah9;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfh9;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Lah9;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lfh9;->a:Lsu4;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, v0}, Lsu4;->a(Lah9;Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    iget v3, p2, Lah9;->n:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_5

    .line 32
    .line 33
    iget v3, v1, Lsu4;->a:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    iget-boolean v3, v1, Lsu4;->b:Z

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, v1, Lsu4;->a:I

    .line 43
    .line 44
    iget-object v3, v1, Lsu4;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lhg9;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Lhg9;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, v1, Lsu4;->e:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    iput-boolean v0, v1, Lsu4;->b:Z

    .line 57
    .line 58
    iput v2, v1, Lsu4;->a:I

    .line 59
    .line 60
    iget-object p0, p0, Lfh9;->q:Lf8a;

    .line 61
    .line 62
    invoke-static {p0, v2}, Lf8a;->N(Lf8a;I)Lhg9;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lsu4;->e:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_3
    iget-object p0, p2, Lah9;->k:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbh9;

    .line 77
    .line 78
    iget v0, p2, Lah9;->r:I

    .line 79
    .line 80
    iget v2, p0, Lbh9;->p:I

    .line 81
    .line 82
    iget p0, p0, Lbh9;->q:I

    .line 83
    .line 84
    add-int/2addr v2, p0

    .line 85
    add-int/2addr v2, v0

    .line 86
    iget p0, p2, Lah9;->m:I

    .line 87
    .line 88
    sub-int/2addr v2, p0

    .line 89
    int-to-float p0, v2

    .line 90
    neg-float p2, p1

    .line 91
    cmpg-float p0, p0, p2

    .line 92
    .line 93
    if-gez p0, :cond_5

    .line 94
    .line 95
    iget-object p0, v1, Lsu4;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lhg9;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-interface {p0}, Lhg9;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lbh9;

    .line 110
    .line 111
    iget p2, p2, Lah9;->l:I

    .line 112
    .line 113
    iget p0, p0, Lbh9;->p:I

    .line 114
    .line 115
    sub-int/2addr p2, p0

    .line 116
    int-to-float p0, p2

    .line 117
    cmpg-float p0, p0, p1

    .line 118
    .line 119
    if-gez p0, :cond_5

    .line 120
    .line 121
    iget-object p0, v1, Lsu4;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lhg9;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p0}, Lhg9;->a()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    iput p1, v1, Lsu4;->d:F

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public final l(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfh9;->e:Lme9;

    .line 2
    .line 3
    iget-object v1, v0, Lme9;->b:Lyhc;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyhc;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lme9;->c:Lyhc;

    .line 13
    .line 14
    invoke-virtual {v1}, Lyhc;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lfh9;->n:Luf9;

    .line 21
    .line 22
    invoke-virtual {v1}, Luf9;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Luf9;->b:Lub;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Luf9;->c:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Lme9;->a(II)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lme9;->e:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lfh9;->k:Lzc9;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lzc9;->k()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    iget-object p0, p0, Lfh9;->s:Lkwa;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
