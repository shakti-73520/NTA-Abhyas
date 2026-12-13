.class public final Lse9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Luhf;


# static fields
.field public static final w:Lhbf;


# instance fields
.field public final a:Lsu4;

.field public b:Z

.field public c:Lje9;

.field public final d:Lme9;

.field public final e:Lbic;

.field public final f:Lfva;

.field public g:F

.field public final h:Lhw4;

.field public final i:Z

.field public j:Lzc9;

.field public final k:Lqe9;

.field public final l:Laa1;

.field public final m:Luf9;

.field public final n:Le8a;

.field public final o:Lig9;

.field public final p:Lt54;

.field public final q:Lfg9;

.field public final r:Lkwa;

.field public final s:Lkwa;

.field public final t:Lbic;

.field public final u:Lbic;

.field public final v:Lpo5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lew8;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lew8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfu8;

    .line 9
    .line 10
    const/16 v2, 0xf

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
    sput-object v0, Lse9;->w:Lhbf;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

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
    new-instance v2, Lnwa;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lhg9;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lsu4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Lsu4;->c:I

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lse9;->a:Lsu4;

    .line 26
    .line 27
    new-instance v0, Lme9;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p1, p2, v1}, Lme9;-><init>(IIB)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lse9;->d:Lme9;

    .line 34
    .line 35
    sget-object p2, Lue9;->a:Lje9;

    .line 36
    .line 37
    sget-object v0, Lr64;->f:Lr64;

    .line 38
    .line 39
    new-instance v2, Lbic;

    .line 40
    .line 41
    invoke-direct {v2, p2, v0}, Lbic;-><init>(Ljava/lang/Object;Lg6g;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lse9;->e:Lbic;

    .line 45
    .line 46
    new-instance p2, Lfva;

    .line 47
    .line 48
    invoke-direct {p2}, Lfva;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lse9;->f:Lfva;

    .line 52
    .line 53
    new-instance p2, Lpo7;

    .line 54
    .line 55
    const/16 v0, 0xe

    .line 56
    .line 57
    invoke-direct {p2, p0, v0}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lhw4;

    .line 61
    .line 62
    invoke-direct {v0, p2}, Lhw4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lse9;->h:Lhw4;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, p0, Lse9;->i:Z

    .line 69
    .line 70
    new-instance p2, Lqe9;

    .line 71
    .line 72
    invoke-direct {p2, p0, v1}, Lqe9;-><init>(Luhf;B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lse9;->k:Lqe9;

    .line 76
    .line 77
    new-instance p2, Laa1;

    .line 78
    .line 79
    invoke-direct {p2}, Laa1;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lse9;->l:Laa1;

    .line 83
    .line 84
    new-instance p2, Luf9;

    .line 85
    .line 86
    invoke-direct {p2}, Luf9;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lse9;->m:Luf9;

    .line 90
    .line 91
    new-instance p2, Le8a;

    .line 92
    .line 93
    const/16 v0, 0x16

    .line 94
    .line 95
    invoke-direct {p2, v0}, Le8a;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lse9;->n:Le8a;

    .line 99
    .line 100
    new-instance p2, Lig9;

    .line 101
    .line 102
    new-instance v0, Lk40;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-direct {v0, p0, p1, v1}, Lk40;-><init>(Ljava/lang/Object;IB)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, v0}, Lig9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lse9;->o:Lig9;

    .line 112
    .line 113
    new-instance p1, Lt54;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lse9;->p:Lt54;

    .line 119
    .line 120
    new-instance p1, Lfg9;

    .line 121
    .line 122
    invoke-direct {p1}, Lfg9;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lse9;->q:Lfg9;

    .line 126
    .line 127
    invoke-static {}, Lzh8;->C()Lkwa;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lse9;->r:Lkwa;

    .line 132
    .line 133
    invoke-static {}, Lzh8;->C()Lkwa;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lse9;->s:Lkwa;

    .line 138
    .line 139
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Lse9;->t:Lbic;

    .line 146
    .line 147
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lse9;->u:Lbic;

    .line 152
    .line 153
    new-instance p1, Lpo5;

    .line 154
    .line 155
    const/16 p2, 0xc

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lpo5;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lse9;->v:Lpo5;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lse9;->h:Lhw4;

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
    instance-of v0, p3, Lre9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lre9;

    .line 7
    .line 8
    iget v1, v0, Lre9;->e:I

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
    iput v1, v0, Lre9;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lre9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lre9;-><init>(Lse9;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lre9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lre9;->e:I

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
    iget-object p1, v0, Lre9;->b:Lnsg;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object p1, v0, Lre9;->a:Lrwa;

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
    iget-object p3, p0, Lse9;->e:Lbic;

    .line 65
    .line 66
    invoke-virtual {p3}, Lbic;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v2, Lue9;->a:Lje9;

    .line 71
    .line 72
    if-ne p3, v2, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lre9;->a:Lrwa;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lnsg;

    .line 78
    .line 79
    iput-object p3, v0, Lre9;->b:Lnsg;

    .line 80
    .line 81
    iput v5, v0, Lre9;->e:I

    .line 82
    .line 83
    iget-object p3, p0, Lse9;->l:Laa1;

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
    iput-object v3, v0, Lre9;->a:Lrwa;

    .line 93
    .line 94
    iput-object v3, v0, Lre9;->b:Lnsg;

    .line 95
    .line 96
    iput v4, v0, Lre9;->e:I

    .line 97
    .line 98
    iget-object p0, p0, Lse9;->h:Lhw4;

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
    iget-object p0, p0, Lse9;->u:Lbic;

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
    iget-object p0, p0, Lse9;->t:Lbic;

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
    iget-object p0, p0, Lse9;->h:Lhw4;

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

.method public final f(Lje9;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Lje9;->m:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lje9;->p:I

    .line 4
    .line 5
    iget v2, p1, Lje9;->b:I

    .line 6
    .line 7
    iget-object v3, p1, Lje9;->a:Lle9;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lse9;->o:Lig9;

    .line 14
    .line 15
    iput v4, v5, Lig9;->e:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lse9;->b:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lse9;->c:Lje9;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iput-boolean v4, p0, Lse9;->b:Z

    .line 30
    .line 31
    :cond_1
    iget v5, p0, Lse9;->g:F

    .line 32
    .line 33
    iget v6, p1, Lje9;->d:F

    .line 34
    .line 35
    sub-float/2addr v5, v6

    .line 36
    iput v5, p0, Lse9;->g:F

    .line 37
    .line 38
    iget-object v5, p0, Lse9;->e:Lbic;

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget v6, v3, Lle9;->a:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v6, v5

    .line 50
    :goto_0
    if-nez v6, :cond_4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v6, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    move v6, v4

    .line 58
    :goto_2
    iget-object v7, p0, Lse9;->u:Lbic;

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v7, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v6, p1, Lje9;->c:Z

    .line 68
    .line 69
    iget-object v7, p0, Lse9;->t:Lbic;

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v7, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    iget-object v7, p0, Lse9;->d:Lme9;

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    int-to-float p3, v2

    .line 87
    cmpl-float p3, p3, v6

    .line 88
    .line 89
    if-ltz p3, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const-string p3, "scrollOffset should be non-negative"

    .line 93
    .line 94
    invoke-static {p3}, Lrb8;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p3, v7, Lme9;->c:Lyhc;

    .line 98
    .line 99
    invoke-virtual {p3, v2}, Lyhc;->j(I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    iget-object p3, v3, Lle9;->b:[Lke9;

    .line 110
    .line 111
    invoke-static {p3}, Lot0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lke9;

    .line 116
    .line 117
    if-eqz p3, :cond_7

    .line 118
    .line 119
    iget-object p3, p3, Lke9;->b:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    const/4 p3, 0x0

    .line 123
    :goto_4
    iput-object p3, v7, Lme9;->e:Ljava/lang/Object;

    .line 124
    .line 125
    iget-boolean p3, v7, Lme9;->d:Z

    .line 126
    .line 127
    if-nez p3, :cond_8

    .line 128
    .line 129
    if-lez v1, :cond_b

    .line 130
    .line 131
    :cond_8
    iput-boolean v4, v7, Lme9;->d:Z

    .line 132
    .line 133
    int-to-float p3, v2

    .line 134
    cmpl-float p3, p3, v6

    .line 135
    .line 136
    if-ltz p3, :cond_9

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v8, "scrollOffset should be non-negative ("

    .line 142
    .line 143
    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v8, 0x29

    .line 150
    .line 151
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p3}, Lrb8;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_5
    if-eqz v3, :cond_a

    .line 162
    .line 163
    iget-object p3, v3, Lle9;->b:[Lke9;

    .line 164
    .line 165
    invoke-static {p3}, Lot0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Lke9;

    .line 170
    .line 171
    if-eqz p3, :cond_a

    .line 172
    .line 173
    iget p3, p3, Lke9;->a:I

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_a
    move p3, v5

    .line 177
    :goto_6
    invoke-virtual {v7, p3, v2}, Lme9;->a(II)V

    .line 178
    .line 179
    .line 180
    :cond_b
    iget-boolean p3, p0, Lse9;->i:Z

    .line 181
    .line 182
    if-eqz p3, :cond_13

    .line 183
    .line 184
    iget-object p3, p0, Lse9;->a:Lsu4;

    .line 185
    .line 186
    iget-object v2, p3, Lsu4;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lnwa;

    .line 189
    .line 190
    iget v3, p3, Lsu4;->a:I

    .line 191
    .line 192
    iget-boolean v7, p3, Lsu4;->b:Z

    .line 193
    .line 194
    const/4 v8, -0x1

    .line 195
    if-eq v3, v8, :cond_d

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_d

    .line 202
    .line 203
    invoke-static {p1, v7}, Lsu4;->b(Lje9;Z)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eq v3, v7, :cond_d

    .line 208
    .line 209
    iput v8, p3, Lsu4;->a:I

    .line 210
    .line 211
    iget-object v3, v2, Lnwa;->a:[Ljava/lang/Object;

    .line 212
    .line 213
    iget v7, v2, Lnwa;->c:I

    .line 214
    .line 215
    move v9, v5

    .line 216
    :goto_7
    if-ge v9, v7, :cond_c

    .line 217
    .line 218
    aget-object v10, v3, v9

    .line 219
    .line 220
    check-cast v10, Lhg9;

    .line 221
    .line 222
    invoke-interface {v10}, Lhg9;->cancel()V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v9, v9, 0x1

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    invoke-virtual {v2}, Lnwa;->g()V

    .line 229
    .line 230
    .line 231
    :cond_d
    iget v3, p3, Lsu4;->c:I

    .line 232
    .line 233
    if-eq v3, v8, :cond_12

    .line 234
    .line 235
    iget v7, p3, Lsu4;->d:F

    .line 236
    .line 237
    cmpg-float v7, v7, v6

    .line 238
    .line 239
    if-nez v7, :cond_e

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_e
    if-eq v3, v1, :cond_12

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_12

    .line 249
    .line 250
    iget v3, p3, Lsu4;->d:F

    .line 251
    .line 252
    cmpg-float v3, v3, v6

    .line 253
    .line 254
    if-gez v3, :cond_f

    .line 255
    .line 256
    move v3, v4

    .line 257
    goto :goto_8

    .line 258
    :cond_f
    move v3, v5

    .line 259
    :goto_8
    invoke-static {p1, v3}, Lsu4;->b(Lje9;Z)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget v7, p3, Lsu4;->d:F

    .line 264
    .line 265
    cmpg-float v6, v7, v6

    .line 266
    .line 267
    if-gez v6, :cond_10

    .line 268
    .line 269
    move v5, v4

    .line 270
    :cond_10
    if-eqz v5, :cond_11

    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lke9;

    .line 277
    .line 278
    iget v0, v0, Lke9;->a:I

    .line 279
    .line 280
    add-int/2addr v0, v4

    .line 281
    goto :goto_9

    .line 282
    :cond_11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lke9;

    .line 287
    .line 288
    iget v0, v0, Lke9;->a:I

    .line 289
    .line 290
    sub-int/2addr v0, v4

    .line 291
    :goto_9
    if-ltz v0, :cond_12

    .line 292
    .line 293
    if-ge v0, v1, :cond_12

    .line 294
    .line 295
    iget v0, p3, Lsu4;->a:I

    .line 296
    .line 297
    if-eq v3, v0, :cond_12

    .line 298
    .line 299
    if-ltz v3, :cond_12

    .line 300
    .line 301
    iput v3, p3, Lsu4;->a:I

    .line 302
    .line 303
    invoke-virtual {v2}, Lnwa;->g()V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lse9;->p:Lt54;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lt54;->N(I)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget v3, v2, Lnwa;->c:I

    .line 313
    .line 314
    invoke-virtual {v2, v0, v3}, Lnwa;->d(Ljava/util/List;I)V

    .line 315
    .line 316
    .line 317
    :cond_12
    :goto_a
    iput v1, p3, Lsu4;->c:I

    .line 318
    .line 319
    :cond_13
    :goto_b
    if-eqz p2, :cond_14

    .line 320
    .line 321
    iget p2, p1, Lje9;->f:F

    .line 322
    .line 323
    iget-object p3, p1, Lje9;->i:Lj15;

    .line 324
    .line 325
    iget-object p1, p1, Lje9;->h:Ls74;

    .line 326
    .line 327
    iget-object p0, p0, Lse9;->v:Lpo5;

    .line 328
    .line 329
    invoke-virtual {p0, p2, p3, p1}, Lpo5;->w(FLj15;Ls74;)V

    .line 330
    .line 331
    .line 332
    :cond_14
    return-void
.end method

.method public final g()Lje9;
    .locals 0

    .line 1
    iget-object p0, p0, Lse9;->e:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lje9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(FLje9;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lse9;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lse9;->a:Lsu4;

    .line 6
    .line 7
    iget-object v1, v0, Lsu4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lnwa;

    .line 10
    .line 11
    iget-object v2, p2, Lje9;->m:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p2, Lje9;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p2, Lje9;->q:Lj5c;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_6

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v2, p1, v2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v6

    .line 33
    :goto_0
    invoke-static {p2, v2}, Lsu4;->b(Lje9;Z)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lke9;

    .line 44
    .line 45
    iget v8, v8, Lke9;->a:I

    .line 46
    .line 47
    add-int/2addr v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lke9;

    .line 54
    .line 55
    iget v8, v8, Lke9;->a:I

    .line 56
    .line 57
    sub-int/2addr v8, v5

    .line 58
    :goto_1
    if-ltz v8, :cond_6

    .line 59
    .line 60
    iget v5, p2, Lje9;->p:I

    .line 61
    .line 62
    if-ge v8, v5, :cond_6

    .line 63
    .line 64
    iget v5, v0, Lsu4;->a:I

    .line 65
    .line 66
    if-eq v7, v5, :cond_3

    .line 67
    .line 68
    if-ltz v7, :cond_3

    .line 69
    .line 70
    iget-boolean v5, v0, Lsu4;->b:Z

    .line 71
    .line 72
    if-eq v5, v2, :cond_2

    .line 73
    .line 74
    iget-object v5, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v8, v1, Lnwa;->c:I

    .line 77
    .line 78
    move v9, v6

    .line 79
    :goto_2
    if-ge v9, v8, :cond_2

    .line 80
    .line 81
    aget-object v10, v5, v9

    .line 82
    .line 83
    check-cast v10, Lhg9;

    .line 84
    .line 85
    invoke-interface {v10}, Lhg9;->cancel()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iput-boolean v2, v0, Lsu4;->b:Z

    .line 92
    .line 93
    iput v7, v0, Lsu4;->a:I

    .line 94
    .line 95
    invoke-virtual {v1}, Lnwa;->g()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lse9;->p:Lt54;

    .line 99
    .line 100
    invoke-virtual {p0, v7}, Lt54;->N(I)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget v5, v1, Lnwa;->c:I

    .line 105
    .line 106
    invoke-virtual {v1, p0, v5}, Lnwa;->d(Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lke9;

    .line 116
    .line 117
    sget-object v2, Lj5c;->a:Lj5c;

    .line 118
    .line 119
    if-ne v4, v2, :cond_4

    .line 120
    .line 121
    iget-wide v2, p0, Lke9;->s:J

    .line 122
    .line 123
    const-wide v7, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v2, v7

    .line 129
    :goto_3
    long-to-int v2, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    iget-wide v2, p0, Lke9;->s:J

    .line 132
    .line 133
    const/16 v5, 0x20

    .line 134
    .line 135
    shr-long/2addr v2, v5

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    iget v3, p2, Lje9;->s:I

    .line 138
    .line 139
    invoke-static {p0, v4}, Lnfj;->I(Lke9;Lj5c;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    add-int/2addr p0, v2

    .line 144
    add-int/2addr p0, v3

    .line 145
    iget p2, p2, Lje9;->o:I

    .line 146
    .line 147
    sub-int/2addr p0, p2

    .line 148
    int-to-float p0, p0

    .line 149
    neg-float p2, p1

    .line 150
    cmpg-float p0, p0, p2

    .line 151
    .line 152
    if-gez p0, :cond_6

    .line 153
    .line 154
    iget-object p0, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 155
    .line 156
    iget p2, v1, Lnwa;->c:I

    .line 157
    .line 158
    :goto_5
    if-ge v6, p2, :cond_6

    .line 159
    .line 160
    aget-object v1, p0, v6

    .line 161
    .line 162
    check-cast v1, Lhg9;

    .line 163
    .line 164
    invoke-interface {v1}, Lhg9;->a()V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lke9;

    .line 175
    .line 176
    iget p2, p2, Lje9;->n:I

    .line 177
    .line 178
    invoke-static {p0, v4}, Lnfj;->I(Lke9;Lj5c;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    sub-int/2addr p2, p0

    .line 183
    int-to-float p0, p2

    .line 184
    cmpg-float p0, p0, p1

    .line 185
    .line 186
    if-gez p0, :cond_6

    .line 187
    .line 188
    iget-object p0, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 189
    .line 190
    iget p2, v1, Lnwa;->c:I

    .line 191
    .line 192
    :goto_6
    if-ge v6, p2, :cond_6

    .line 193
    .line 194
    aget-object v1, p0, v6

    .line 195
    .line 196
    check-cast v1, Lhg9;

    .line 197
    .line 198
    invoke-interface {v1}, Lhg9;->a()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    iput p1, v0, Lsu4;->d:F

    .line 205
    .line 206
    :cond_7
    return-void
.end method
