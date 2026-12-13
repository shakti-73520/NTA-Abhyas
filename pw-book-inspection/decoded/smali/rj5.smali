.class public abstract Lrj5;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ld1d;
.implements Lt98;
.implements Lap3;


# instance fields
.field public A:Lvi5;

.field public B:Lui5;

.field public C:Lhzi;

.field public D:Lrle;

.field public E:J

.field public F:Lfw0;

.field public G:Lr98;

.field public H:J

.field public q:Lj5c;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Z

.field public t:Lfva;

.field public u:Lqb2;

.field public v:Ltj5;

.field public w:Z

.field public x:Z

.field public y:Lti5;

.field public z:Lwi5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLfva;Lj5c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lrj5;->q:Lj5c;

    .line 5
    .line 6
    iput-object p1, p0, Lrj5;->r:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p2, p0, Lrj5;->s:Z

    .line 9
    .line 10
    iput-object p3, p0, Lrj5;->t:Lfva;

    .line 11
    .line 12
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lrj5;->E:J

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Lrj5;->H:J

    .line 22
    .line 23
    return-void
.end method

.method public static c1(Lrj5;La1d;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lrj5;->A:Lvi5;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Lvi5;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lvi5;->r:La1d;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lvi5;->s:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lvi5;->t:Z

    .line 28
    .line 29
    iput-object p6, p0, Lrj5;->A:Lvi5;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Lvi5;->r:La1d;

    .line 32
    .line 33
    iput-wide p2, p6, Lvi5;->s:J

    .line 34
    .line 35
    iget-object p1, p0, Lrj5;->F:Lfw0;

    .line 36
    .line 37
    iget-object p2, p0, Lrj5;->q:Lj5c;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lfw0;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lfw0;-><init>(Lj5c;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrj5;->F:Lfw0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p2, p1, Lfw0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide p4, p1, Lfw0;->b:J

    .line 52
    .line 53
    :goto_0
    iput-boolean v0, p6, Lvi5;->t:Z

    .line 54
    .line 55
    iput-object p6, p0, Lrj5;->C:Lhzi;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrj5;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrj5;->a1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lrj5;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lrj5;->j1()Lxw2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lxi5;->a:Lxi5;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lrj5;->D:Lrle;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lrj5;->x:Z

    .line 26
    .line 27
    return-void
.end method

.method public final O0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrj5;->w:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lrj5;->Y0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lrj5;->H:J

    .line 10
    .line 11
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrj5;->v:Ltj5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lrj5;->t:Lfva;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lsj5;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lsj5;-><init>(Ltj5;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lfva;->b(Lof8;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lrj5;->v:Ltj5;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract Z0(Lof;Lwg;)Ljava/lang/Object;
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrj5;->y:Lti5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lti5;

    .line 7
    .line 8
    sget-object v2, Lsi5;->c:Lsi5;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lti5;->r:Lsi5;

    .line 14
    .line 15
    iput-boolean v1, v0, Lti5;->s:Z

    .line 16
    .line 17
    iput-object v0, p0, Lrj5;->y:Lti5;

    .line 18
    .line 19
    :cond_0
    sget-object v2, Lsi5;->c:Lsi5;

    .line 20
    .line 21
    iput-object v2, v0, Lti5;->r:Lsi5;

    .line 22
    .line 23
    iput-boolean v1, v0, Lti5;->s:Z

    .line 24
    .line 25
    iput-object v0, p0, Lrj5;->C:Lhzi;

    .line 26
    .line 27
    return-void
.end method

.method public final b1(La1d;JLfw0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrj5;->B:Lui5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lui5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lui5;->r:La1d;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lui5;->s:J

    .line 19
    .line 20
    iput-object v0, p0, Lrj5;->B:Lui5;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lui5;->r:La1d;

    .line 23
    .line 24
    iput-wide p2, v0, Lui5;->s:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lfw0;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lrj5;->C:Lhzi;

    .line 31
    .line 32
    return-void
.end method

.method public final d1(Lbj5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lzi5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrj5;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lrj5;->w:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lrj5;->o1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lrj5;->j1()Lxw2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public f1(Laj5;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Liqa;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Li7;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v3, v2}, Li7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrj5;->G:Lr98;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lr98;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr98;->a:Lrj5;

    .line 9
    .line 10
    iget-boolean v1, v0, Lrj5;->w:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lxi5;->a:Lxi5;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrj5;->d1(Lbj5;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lr98;->g:Lrle;

    .line 21
    .line 22
    iget-object p0, p0, Lr98;->k:Ls98;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Ls98;->a:I

    .line 26
    .line 27
    iget-object p0, p0, Ls98;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final g1(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Loj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loj5;

    .line 7
    .line 8
    iget v1, v0, Loj5;->c:I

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
    iput v1, v0, Loj5;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loj5;-><init>(Lrj5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loj5;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Loj5;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lrj5;->v:Ltj5;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lrj5;->t:Lfva;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance v5, Lsj5;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Lsj5;-><init>(Ltj5;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Loj5;->c:I

    .line 64
    .line 65
    invoke-virtual {v2, v5, v0}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    iput-object v3, p0, Lrj5;->v:Ltj5;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Laj5;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Laj5;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lrj5;->f1(Laj5;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method public final h0(Lub;Lv0d;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lub;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Lub;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lrj5;->s:Z

    .line 14
    .line 15
    if-eqz v4, :cond_3b

    .line 16
    .line 17
    iget-object v4, v0, Lrj5;->G:Lr98;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lr98;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lr98;-><init>(Lrj5;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lrj5;->G:Lr98;

    .line 27
    .line 28
    :cond_0
    move-object v5, v4

    .line 29
    iget-object v0, v5, Lr98;->a:Lrj5;

    .line 30
    .line 31
    iget-object v4, v5, Lr98;->f:Leni;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v5, Lr98;->b:Lm98;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    new-instance v4, Lm98;

    .line 41
    .line 42
    sget-object v6, Ll98;->c:Ll98;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v4, Lm98;->i:Ll98;

    .line 48
    .line 49
    iput-boolean v11, v4, Lm98;->j:Z

    .line 50
    .line 51
    iput-object v4, v5, Lr98;->b:Lm98;

    .line 52
    .line 53
    :cond_1
    iput-object v4, v5, Lr98;->f:Leni;

    .line 54
    .line 55
    :cond_2
    instance-of v6, v4, Lm98;

    .line 56
    .line 57
    const-wide v12, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    const-wide/16 v14, 0x0

    .line 64
    .line 65
    if-eqz v6, :cond_b

    .line 66
    .line 67
    check-cast v4, Lm98;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    goto/16 :goto_17

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    :goto_0
    if-ge v11, v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lk98;

    .line 88
    .line 89
    iget-boolean v9, v8, Lk98;->h:Z

    .line 90
    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    iget-boolean v8, v8, Lk98;->d:Z

    .line 94
    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    add-int/lit8 v11, v11, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void

    .line 101
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v6, v1

    .line 106
    check-cast v6, Lk98;

    .line 107
    .line 108
    iget-object v1, v4, Lm98;->i:Ll98;

    .line 109
    .line 110
    sget-object v8, Lq98;->$EnumSwitchMapping$0:[I

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aget v1, v8, v1

    .line 117
    .line 118
    if-ne v1, v7, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Lrj5;->n1()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Ll98;->a:Ll98;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    sget-object v0, Ll98;->b:Ll98;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iget-object v0, v4, Lm98;->i:Ll98;

    .line 133
    .line 134
    :goto_1
    iput-object v0, v4, Lm98;->i:Ll98;

    .line 135
    .line 136
    sget-object v1, Lv0d;->a:Lv0d;

    .line 137
    .line 138
    if-ne v2, v1, :cond_8

    .line 139
    .line 140
    sget-object v1, Ll98;->b:Ll98;

    .line 141
    .line 142
    if-ne v0, v1, :cond_8

    .line 143
    .line 144
    iput-boolean v7, v6, Lk98;->i:Z

    .line 145
    .line 146
    iput-boolean v7, v4, Lm98;->j:Z

    .line 147
    .line 148
    :cond_8
    sget-object v1, Lv0d;->b:Lv0d;

    .line 149
    .line 150
    if-ne v2, v1, :cond_3b

    .line 151
    .line 152
    sget-object v1, Ll98;->a:Ll98;

    .line 153
    .line 154
    if-ne v0, v1, :cond_9

    .line 155
    .line 156
    iget-wide v7, v6, Lk98;->a:J

    .line 157
    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    const/16 v11, 0xc

    .line 161
    .line 162
    invoke-static/range {v5 .. v11}, Lr98;->c(Lr98;Lk98;JJI)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    iget-boolean v0, v4, Lm98;->j:Z

    .line 167
    .line 168
    if-eqz v0, :cond_3b

    .line 169
    .line 170
    new-instance v8, Lj98;

    .line 171
    .line 172
    invoke-direct {v8, v3}, Lj98;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    move-object v7, v6

    .line 178
    invoke-virtual/range {v5 .. v10}, Lr98;->f(Lk98;Lk98;Lj98;J)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lj98;

    .line 182
    .line 183
    invoke-direct {v0, v3}, Lj98;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6, v0, v14, v15}, Lr98;->e(Lk98;Lj98;J)V

    .line 187
    .line 188
    .line 189
    iget-wide v0, v6, Lk98;->a:J

    .line 190
    .line 191
    iget-object v2, v5, Lr98;->c:Lp98;

    .line 192
    .line 193
    if-nez v2, :cond_a

    .line 194
    .line 195
    new-instance v2, Lp98;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-wide v12, v2, Lp98;->i:J

    .line 201
    .line 202
    iput-object v2, v5, Lr98;->c:Lp98;

    .line 203
    .line 204
    :cond_a
    iput-wide v0, v2, Lp98;->i:J

    .line 205
    .line 206
    iput-object v2, v5, Lr98;->f:Leni;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_b
    instance-of v6, v4, Lo98;

    .line 210
    .line 211
    if-eqz v6, :cond_25

    .line 212
    .line 213
    check-cast v4, Lo98;

    .line 214
    .line 215
    sget-object v6, Lv0d;->a:Lv0d;

    .line 216
    .line 217
    if-ne v2, v6, :cond_c

    .line 218
    .line 219
    goto/16 :goto_17

    .line 220
    .line 221
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    move v10, v11

    .line 226
    :goto_2
    if-ge v10, v6, :cond_e

    .line 227
    .line 228
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    move-object v15, v14

    .line 233
    check-cast v15, Lk98;

    .line 234
    .line 235
    const/16 p0, 0x0

    .line 236
    .line 237
    iget-wide v8, v15, Lk98;->a:J

    .line 238
    .line 239
    iget-wide v11, v4, Lo98;->j:J

    .line 240
    .line 241
    invoke-static {v8, v9, v11, v12}, Ld0;->k(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_d

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const-wide v12, 0x7fffffffffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_e
    const/16 p0, 0x0

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    :goto_3
    check-cast v14, Lk98;

    .line 261
    .line 262
    if-nez v14, :cond_12

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    const/4 v8, 0x0

    .line 269
    :goto_4
    if-ge v8, v6, :cond_10

    .line 270
    .line 271
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    move-object v10, v9

    .line 276
    check-cast v10, Lk98;

    .line 277
    .line 278
    iget-boolean v10, v10, Lk98;->d:Z

    .line 279
    .line 280
    if-eqz v10, :cond_f

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_10
    const/4 v9, 0x0

    .line 287
    :goto_5
    move-object v14, v9

    .line 288
    check-cast v14, Lk98;

    .line 289
    .line 290
    if-nez v14, :cond_11

    .line 291
    .line 292
    invoke-virtual {v5}, Lr98;->a()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_11
    iget-wide v8, v14, Lk98;->a:J

    .line 297
    .line 298
    iput-wide v8, v4, Lo98;->j:J

    .line 299
    .line 300
    :cond_12
    sget-object v6, Lv0d;->b:Lv0d;

    .line 301
    .line 302
    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 303
    .line 304
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 305
    .line 306
    if-ne v2, v6, :cond_15

    .line 307
    .line 308
    iget-boolean v6, v14, Lk98;->i:Z

    .line 309
    .line 310
    if-nez v6, :cond_1f

    .line 311
    .line 312
    invoke-static {v14}, Lavi;->N(Lk98;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_17

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const/4 v3, 0x0

    .line 323
    :goto_6
    if-ge v3, v0, :cond_14

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move-object v7, v6

    .line 330
    check-cast v7, Lk98;

    .line 331
    .line 332
    iget-boolean v7, v7, Lk98;->d:Z

    .line 333
    .line 334
    if-eqz v7, :cond_13

    .line 335
    .line 336
    move-object v9, v6

    .line 337
    goto :goto_7

    .line 338
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_14
    const/4 v9, 0x0

    .line 342
    :goto_7
    check-cast v9, Lk98;

    .line 343
    .line 344
    if-nez v9, :cond_16

    .line 345
    .line 346
    invoke-virtual {v5}, Lr98;->a()V

    .line 347
    .line 348
    .line 349
    :cond_15
    :goto_8
    move-object v7, v14

    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_16
    iget-wide v0, v9, Lk98;->a:J

    .line 353
    .line 354
    iput-wide v0, v4, Lo98;->j:J

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_17
    sget-object v1, Lep3;->s:Lnp5;

    .line 358
    .line 359
    invoke-static {v0, v1}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lkbi;

    .line 364
    .line 365
    sget v6, Lmj5;->a:F

    .line 366
    .line 367
    invoke-interface {v1}, Lkbi;->f()F

    .line 368
    .line 369
    .line 370
    move-result v23

    .line 371
    iget-object v1, v5, Lr98;->i:Lfw0;

    .line 372
    .line 373
    if-eqz v1, :cond_1e

    .line 374
    .line 375
    iget-object v6, v0, Lrj5;->q:Lj5c;

    .line 376
    .line 377
    new-instance v8, Lj98;

    .line 378
    .line 379
    invoke-direct {v8, v3}, Lj98;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v14, v6, v8}, Lavi;->k0(Lk98;Lj5c;Lj98;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v19

    .line 386
    iget-object v0, v0, Lrj5;->q:Lj5c;

    .line 387
    .line 388
    iget-wide v8, v14, Lk98;->g:J

    .line 389
    .line 390
    if-nez v0, :cond_19

    .line 391
    .line 392
    :cond_18
    :goto_9
    move-object/from16 v18, v1

    .line 393
    .line 394
    move-wide/from16 v21, v8

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_19
    const-wide v21, 0xffffffffL

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    const/16 v6, 0x20

    .line 403
    .line 404
    if-ne v3, v7, :cond_1a

    .line 405
    .line 406
    shr-long/2addr v8, v6

    .line 407
    long-to-int v8, v8

    .line 408
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    goto :goto_a

    .line 413
    :cond_1a
    const/4 v10, 0x2

    .line 414
    if-ne v3, v10, :cond_18

    .line 415
    .line 416
    and-long v8, v8, v21

    .line 417
    .line 418
    long-to-int v8, v8

    .line 419
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    :goto_a
    sget-object v9, Lj5c;->b:Lj5c;

    .line 424
    .line 425
    if-ne v0, v9, :cond_1b

    .line 426
    .line 427
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    int-to-long v8, v0

    .line 432
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    move/from16 p1, v6

    .line 437
    .line 438
    int-to-long v6, v0

    .line 439
    shl-long v8, v8, p1

    .line 440
    .line 441
    and-long v6, v6, v21

    .line 442
    .line 443
    or-long/2addr v8, v6

    .line 444
    goto :goto_9

    .line 445
    :cond_1b
    move/from16 p1, v6

    .line 446
    .line 447
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    int-to-long v6, v0

    .line 452
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    int-to-long v8, v0

    .line 457
    shl-long v6, v6, p1

    .line 458
    .line 459
    and-long v8, v8, v21

    .line 460
    .line 461
    or-long/2addr v8, v6

    .line 462
    goto :goto_9

    .line 463
    :goto_b
    invoke-virtual/range {v18 .. v23}, Lfw0;->B(JJF)J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    const-wide v6, 0x7fffffff7fffffffL

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    and-long/2addr v6, v0

    .line 473
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    cmp-long v6, v6, v8

    .line 479
    .line 480
    if-eqz v6, :cond_1d

    .line 481
    .line 482
    const/4 v10, 0x1

    .line 483
    iput-boolean v10, v14, Lk98;->i:Z

    .line 484
    .line 485
    iget-object v6, v4, Lo98;->i:Lk98;

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    new-instance v8, Lj98;

    .line 491
    .line 492
    invoke-direct {v8, v3}, Lj98;-><init>(I)V

    .line 493
    .line 494
    .line 495
    move-wide v9, v0

    .line 496
    move-object v7, v14

    .line 497
    invoke-virtual/range {v5 .. v10}, Lr98;->f(Lk98;Lk98;Lj98;J)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lj98;

    .line 501
    .line 502
    invoke-direct {v0, v3}, Lj98;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v7, v0, v9, v10}, Lr98;->e(Lk98;Lj98;J)V

    .line 506
    .line 507
    .line 508
    iget-wide v0, v7, Lk98;->a:J

    .line 509
    .line 510
    iget-object v3, v5, Lr98;->c:Lp98;

    .line 511
    .line 512
    if-nez v3, :cond_1c

    .line 513
    .line 514
    new-instance v3, Lp98;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    const-wide v8, 0x7fffffffffffffffL

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    iput-wide v8, v3, Lp98;->i:J

    .line 525
    .line 526
    iput-object v3, v5, Lr98;->c:Lp98;

    .line 527
    .line 528
    :cond_1c
    iput-wide v0, v3, Lp98;->i:J

    .line 529
    .line 530
    iput-object v3, v5, Lr98;->f:Leni;

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_1d
    move-object v7, v14

    .line 534
    const/4 v10, 0x1

    .line 535
    iput-boolean v10, v4, Lo98;->k:Z

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_1e
    const-string v0, "Touch slop detector not initialized."

    .line 539
    .line 540
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_1f
    move-object v7, v14

    .line 545
    iget-object v0, v4, Lo98;->i:Lk98;

    .line 546
    .line 547
    if-eqz v0, :cond_21

    .line 548
    .line 549
    iget-wide v8, v4, Lo98;->j:J

    .line 550
    .line 551
    iget-object v1, v5, Lr98;->i:Lfw0;

    .line 552
    .line 553
    if-eqz v1, :cond_20

    .line 554
    .line 555
    invoke-virtual {v5, v0, v8, v9, v1}, Lr98;->b(Lk98;JLfw0;)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_20
    invoke-static {v11}, Lia0;->q(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_21
    invoke-static {v12}, Lia0;->q(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :goto_c
    sget-object v0, Lv0d;->c:Lv0d;

    .line 568
    .line 569
    if-ne v2, v0, :cond_3b

    .line 570
    .line 571
    iget-boolean v0, v4, Lo98;->k:Z

    .line 572
    .line 573
    if-eqz v0, :cond_3b

    .line 574
    .line 575
    iget-boolean v0, v7, Lk98;->i:Z

    .line 576
    .line 577
    if-eqz v0, :cond_24

    .line 578
    .line 579
    iget-object v0, v4, Lo98;->i:Lk98;

    .line 580
    .line 581
    if-eqz v0, :cond_23

    .line 582
    .line 583
    iget-wide v1, v4, Lo98;->j:J

    .line 584
    .line 585
    iget-object v3, v5, Lr98;->i:Lfw0;

    .line 586
    .line 587
    if-eqz v3, :cond_22

    .line 588
    .line 589
    invoke-virtual {v5, v0, v1, v2, v3}, Lr98;->b(Lk98;JLfw0;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :cond_22
    invoke-static {v11}, Lia0;->q(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :cond_23
    invoke-static {v12}, Lia0;->q(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_24
    const/4 v0, 0x0

    .line 602
    iput-boolean v0, v4, Lo98;->k:Z

    .line 603
    .line 604
    return-void

    .line 605
    :cond_25
    const/16 p0, 0x0

    .line 606
    .line 607
    instance-of v6, v4, Ln98;

    .line 608
    .line 609
    if-eqz v6, :cond_2d

    .line 610
    .line 611
    check-cast v4, Ln98;

    .line 612
    .line 613
    sget-object v6, Lv0d;->c:Lv0d;

    .line 614
    .line 615
    if-eq v2, v6, :cond_26

    .line 616
    .line 617
    goto/16 :goto_17

    .line 618
    .line 619
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const/4 v6, 0x0

    .line 624
    :goto_d
    if-ge v6, v2, :cond_28

    .line 625
    .line 626
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Lk98;

    .line 631
    .line 632
    iget-boolean v7, v7, Lk98;->i:Z

    .line 633
    .line 634
    if-eqz v7, :cond_27

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    goto :goto_e

    .line 638
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_28
    const/4 v7, 0x1

    .line 642
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    const/4 v11, 0x0

    .line 647
    :goto_f
    if-ge v11, v2, :cond_2c

    .line 648
    .line 649
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Lk98;

    .line 654
    .line 655
    iget-boolean v6, v6, Lk98;->d:Z

    .line 656
    .line 657
    if-eqz v6, :cond_2b

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_29

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_29
    if-eqz v7, :cond_3b

    .line 667
    .line 668
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Lk98;

    .line 673
    .line 674
    iget-object v2, v0, Lrj5;->q:Lj5c;

    .line 675
    .line 676
    new-instance v6, Lj98;

    .line 677
    .line 678
    invoke-direct {v6, v3}, Lj98;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v2, v6}, Lavi;->k0(Lk98;Lj5c;Lj98;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v1

    .line 685
    iget-object v6, v4, Ln98;->i:Lk98;

    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iget-object v0, v0, Lrj5;->q:Lj5c;

    .line 691
    .line 692
    new-instance v7, Lj98;

    .line 693
    .line 694
    invoke-direct {v7, v3}, Lj98;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v6, v0, v7}, Lavi;->k0(Lk98;Lj5c;Lj98;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v6

    .line 701
    invoke-static {v1, v2, v6, v7}, Lyqb;->g(JJ)J

    .line 702
    .line 703
    .line 704
    move-result-wide v9

    .line 705
    iget-object v6, v4, Ln98;->i:Lk98;

    .line 706
    .line 707
    if-eqz v6, :cond_2a

    .line 708
    .line 709
    iget-wide v7, v4, Ln98;->j:J

    .line 710
    .line 711
    const/16 v11, 0x8

    .line 712
    .line 713
    invoke-static/range {v5 .. v11}, Lr98;->c(Lr98;Lk98;JJI)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 718
    .line 719
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_2b
    add-int/lit8 v11, v11, 0x1

    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_2c
    :goto_10
    invoke-virtual {v5}, Lr98;->a()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :cond_2d
    instance-of v6, v4, Lp98;

    .line 731
    .line 732
    if-eqz v6, :cond_3a

    .line 733
    .line 734
    check-cast v4, Lp98;

    .line 735
    .line 736
    sget-object v6, Lv0d;->b:Lv0d;

    .line 737
    .line 738
    if-eq v2, v6, :cond_2e

    .line 739
    .line 740
    goto/16 :goto_17

    .line 741
    .line 742
    :cond_2e
    iget-wide v6, v4, Lp98;->i:J

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    const/4 v8, 0x0

    .line 749
    :goto_11
    if-ge v8, v2, :cond_30

    .line 750
    .line 751
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    move-object v11, v9

    .line 756
    check-cast v11, Lk98;

    .line 757
    .line 758
    iget-wide v11, v11, Lk98;->a:J

    .line 759
    .line 760
    invoke-static {v11, v12, v6, v7}, Ld0;->k(JJ)Z

    .line 761
    .line 762
    .line 763
    move-result v11

    .line 764
    if-eqz v11, :cond_2f

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_30
    const/4 v9, 0x0

    .line 771
    :goto_12
    check-cast v9, Lk98;

    .line 772
    .line 773
    if-nez v9, :cond_31

    .line 774
    .line 775
    goto/16 :goto_17

    .line 776
    .line 777
    :cond_31
    invoke-static {v9}, Lavi;->N(Lk98;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    sget-object v6, Lxi5;->a:Lxi5;

    .line 782
    .line 783
    if-eqz v2, :cond_36

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    const/4 v7, 0x0

    .line 790
    :goto_13
    if-ge v7, v2, :cond_33

    .line 791
    .line 792
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    move-object v11, v8

    .line 797
    check-cast v11, Lk98;

    .line 798
    .line 799
    iget-boolean v11, v11, Lk98;->d:Z

    .line 800
    .line 801
    if-eqz v11, :cond_32

    .line 802
    .line 803
    goto :goto_14

    .line 804
    :cond_32
    add-int/lit8 v7, v7, 0x1

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_33
    const/4 v8, 0x0

    .line 808
    :goto_14
    check-cast v8, Lk98;

    .line 809
    .line 810
    if-nez v8, :cond_35

    .line 811
    .line 812
    iget-boolean v1, v9, Lk98;->i:Z

    .line 813
    .line 814
    if-nez v1, :cond_34

    .line 815
    .line 816
    invoke-static {v9}, Lavi;->N(Lk98;)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_34

    .line 821
    .line 822
    new-instance v1, Lj98;

    .line 823
    .line 824
    invoke-direct {v1, v3}, Lj98;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, Lr98;->d()Lrle;

    .line 828
    .line 829
    .line 830
    move-result-object v16

    .line 831
    iget-object v2, v0, Lrj5;->q:Lj5c;

    .line 832
    .line 833
    iget-object v3, v5, Lr98;->j:Ls98;

    .line 834
    .line 835
    iget-wide v6, v5, Lr98;->l:J

    .line 836
    .line 837
    move-object/from16 v19, v1

    .line 838
    .line 839
    move-object/from16 v18, v2

    .line 840
    .line 841
    move-object/from16 v20, v3

    .line 842
    .line 843
    move-wide/from16 v21, v6

    .line 844
    .line 845
    move-object/from16 v17, v9

    .line 846
    .line 847
    invoke-static/range {v16 .. v22}, Lavi;->L(Lrle;Lk98;Lj5c;Lj98;Ls98;J)V

    .line 848
    .line 849
    .line 850
    sget-object v1, Lep3;->s:Lnp5;

    .line 851
    .line 852
    invoke-static {v0, v1}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lkbi;

    .line 857
    .line 858
    invoke-interface {v1}, Lkbi;->e()F

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-virtual {v5}, Lr98;->d()Lrle;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v1, v1}, Lq5c;->k(FF)J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    invoke-virtual {v2, v3, v4}, Lrle;->d(J)J

    .line 871
    .line 872
    .line 873
    move-result-wide v1

    .line 874
    invoke-virtual {v5}, Lr98;->d()Lrle;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iget-object v3, v3, Lrle;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v3, Lm3g;

    .line 881
    .line 882
    iget-object v4, v3, Lm3g;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v4, Lp5i;

    .line 885
    .line 886
    iget-object v6, v4, Lp5i;->d:[Lkk4;

    .line 887
    .line 888
    const/4 v7, 0x0

    .line 889
    invoke-static {v7, v6}, Lmt0;->p(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    const/4 v6, 0x0

    .line 893
    iput v6, v4, Lp5i;->e:I

    .line 894
    .line 895
    iget-object v4, v3, Lm3g;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v4, Lp5i;

    .line 898
    .line 899
    iget-object v8, v4, Lp5i;->d:[Lkk4;

    .line 900
    .line 901
    invoke-static {v7, v8}, Lmt0;->p(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iput v6, v4, Lp5i;->e:I

    .line 905
    .line 906
    iput-wide v14, v3, Lm3g;->a:J

    .line 907
    .line 908
    new-instance v3, Laj5;

    .line 909
    .line 910
    invoke-static {v1, v2}, Lck5;->b(J)J

    .line 911
    .line 912
    .line 913
    move-result-wide v1

    .line 914
    const/4 v10, 0x1

    .line 915
    invoke-direct {v3, v1, v2, v10}, Laj5;-><init>(JZ)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v3}, Lrj5;->d1(Lbj5;)V

    .line 919
    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_34
    invoke-virtual {v0, v6}, Lrj5;->d1(Lbj5;)V

    .line 923
    .line 924
    .line 925
    :goto_15
    invoke-virtual {v5}, Lr98;->a()V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_35
    iget-wide v0, v8, Lk98;->a:J

    .line 930
    .line 931
    iput-wide v0, v4, Lp98;->i:J

    .line 932
    .line 933
    return-void

    .line 934
    :cond_36
    iget-boolean v1, v9, Lk98;->i:Z

    .line 935
    .line 936
    if-eqz v1, :cond_37

    .line 937
    .line 938
    invoke-virtual {v0, v6}, Lrj5;->d1(Lbj5;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :cond_37
    iget-object v1, v0, Lrj5;->q:Lj5c;

    .line 943
    .line 944
    new-instance v2, Lj98;

    .line 945
    .line 946
    invoke-direct {v2, v3}, Lj98;-><init>(I)V

    .line 947
    .line 948
    .line 949
    invoke-static {v9, v1, v2}, Lavi;->l0(Lk98;Lj5c;Lj98;)J

    .line 950
    .line 951
    .line 952
    move-result-wide v6

    .line 953
    invoke-static {v9, v1, v2}, Lavi;->k0(Lk98;Lj5c;Lj98;)J

    .line 954
    .line 955
    .line 956
    move-result-wide v1

    .line 957
    invoke-static {v1, v2, v6, v7}, Lyqb;->g(JJ)J

    .line 958
    .line 959
    .line 960
    move-result-wide v1

    .line 961
    invoke-static {v1, v2}, Lyqb;->d(J)F

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    cmpg-float v1, v1, p0

    .line 966
    .line 967
    if-nez v1, :cond_38

    .line 968
    .line 969
    goto :goto_17

    .line 970
    :cond_38
    iget-object v0, v0, Lrj5;->q:Lj5c;

    .line 971
    .line 972
    new-instance v1, Lj98;

    .line 973
    .line 974
    invoke-direct {v1, v3}, Lj98;-><init>(I)V

    .line 975
    .line 976
    .line 977
    invoke-static {v9, v0, v1}, Lavi;->l0(Lk98;Lj5c;Lj98;)J

    .line 978
    .line 979
    .line 980
    move-result-wide v6

    .line 981
    invoke-static {v9, v0, v1}, Lavi;->k0(Lk98;Lj5c;Lj98;)J

    .line 982
    .line 983
    .line 984
    move-result-wide v0

    .line 985
    invoke-static {v0, v1, v6, v7}, Lyqb;->g(JJ)J

    .line 986
    .line 987
    .line 988
    move-result-wide v0

    .line 989
    iget-boolean v2, v9, Lk98;->i:Z

    .line 990
    .line 991
    if-eqz v2, :cond_39

    .line 992
    .line 993
    goto :goto_16

    .line 994
    :cond_39
    move-wide v14, v0

    .line 995
    :goto_16
    new-instance v0, Lj98;

    .line 996
    .line 997
    invoke-direct {v0, v3}, Lj98;-><init>(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v9, v0, v14, v15}, Lr98;->e(Lk98;Lj98;J)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v10, 0x1

    .line 1004
    iput-boolean v10, v9, Lk98;->i:Z

    .line 1005
    .line 1006
    return-void

    .line 1007
    :cond_3a
    invoke-static {}, Lki2;->i()V

    .line 1008
    .line 1009
    .line 1010
    :cond_3b
    :goto_17
    return-void
.end method

.method public final h1(Lzi5;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpj5;

    .line 7
    .line 8
    iget v1, v0, Lpj5;->e:I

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
    iput v1, v0, Lpj5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpj5;-><init>(Lrj5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpj5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lpj5;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lpj5;->b:Ltj5;

    .line 40
    .line 41
    iget-object v0, v0, Lpj5;->a:Lzi5;

    .line 42
    .line 43
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lpj5;->a:Lzi5;

    .line 55
    .line 56
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lrj5;->v:Ltj5;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lrj5;->t:Lfva;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v5, Lsj5;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lsj5;-><init>(Ltj5;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lpj5;->a:Lzi5;

    .line 77
    .line 78
    iput v4, v0, Lpj5;->e:I

    .line 79
    .line 80
    invoke-virtual {v2, v5, v0}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Ltj5;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lrj5;->t:Lfva;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Lpj5;->a:Lzi5;

    .line 97
    .line 98
    iput-object p2, v0, Lpj5;->b:Ltj5;

    .line 99
    .line 100
    iput v3, v0, Lpj5;->e:I

    .line 101
    .line 102
    invoke-virtual {v2, p2, v0}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Lrj5;->v:Ltj5;

    .line 114
    .line 115
    iget-wide p1, p1, Lzi5;->a:J

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lrj5;->e1(J)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method

.method public final i1(Laj5;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lqj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqj5;

    .line 7
    .line 8
    iget v1, v0, Lqj5;->d:I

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
    iput v1, v0, Lqj5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqj5;-><init>(Lrj5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqj5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lqj5;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lqj5;->a:Laj5;

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lrj5;->v:Ltj5;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lrj5;->t:Lfva;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance v5, Luj5;

    .line 61
    .line 62
    invoke-direct {v5, p2}, Luj5;-><init>(Ltj5;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lqj5;->a:Laj5;

    .line 66
    .line 67
    iput v4, v0, Lqj5;->d:I

    .line 68
    .line 69
    invoke-virtual {v2, v5, v0}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    iput-object v3, p0, Lrj5;->v:Ltj5;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lrj5;->f1(Laj5;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method public final j1()Lxw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj5;->u:Lqb2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final k1()Lrle;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj5;->D:Lrle;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final l1(La1d;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Liqa;->a:Liqa;

    .line 2
    .line 3
    invoke-static {v0}, Lumj;->i0(Lmz4;)Lteb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lteb;->y(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lrj5;->E:J

    .line 14
    .line 15
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lyqb;->c(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lrj5;->E:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lyqb;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-wide v2, p0, Lrj5;->E:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lyqb;->g(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lrj5;->H:J

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Lyqb;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Lrj5;->H:J

    .line 47
    .line 48
    :cond_0
    iput-wide v0, p0, Lrj5;->E:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lrj5;->k1()Lrle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Lrj5;->H:J

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, Lt5c;->m(Lrle;La1d;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lrj5;->j1()Lxw2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lyi5;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, p2, p3, v0}, Lyi5;-><init>(JZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final m1(La1d;La1d;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrj5;->D:Lrle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrle;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lrle;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrj5;->D:Lrle;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lrj5;->k1()Lrle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v0, p1, v1, v2}, Lt5c;->m(Lrle;La1d;J)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p2, La1d;->c:J

    .line 23
    .line 24
    invoke-static {v3, v4, p3, p4}, Lyqb;->g(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    iput-wide v1, p0, Lrj5;->H:J

    .line 29
    .line 30
    iget-object p4, p0, Lrj5;->r:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget p1, p1, La1d;->i:I

    .line 33
    .line 34
    new-instance v0, Lj1d;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lj1d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lrj5;->w:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lrj5;->u:Lqb2;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const p1, 0x7fffffff

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x6

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p1, p4, v0}, Leni;->i(IILkb2;)Lqb2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lrj5;->u:Lqb2;

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lrj5;->o1()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p0}, Lumj;->i0(Lmz4;)Lteb;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1, v2}, Lteb;->y(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lrj5;->E:J

    .line 82
    .line 83
    invoke-virtual {p0}, Lrj5;->j1()Lxw2;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lzi5;

    .line 88
    .line 89
    invoke-direct {p1, p2, p3}, Lzi5;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, p1}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public abstract n1()Z
.end method

.method public final o1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrj5;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrj5;->u:Lqb2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Leni;->i(IILkb2;)Lqb2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lrj5;->u:Lqb2;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lwg;

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-direct {v2, p0, v1, v3}, Lwg;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v1, v1, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p1(Lkotlin/jvm/functions/Function1;ZLfva;Lj5c;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrj5;->r:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-boolean p1, p0, Lrj5;->s:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    iput-boolean p2, p0, Lrj5;->s:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lrj5;->Y0()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lrj5;->G:Lr98;

    .line 17
    .line 18
    :cond_0
    move p5, v0

    .line 19
    :cond_1
    iget-object p1, p0, Lrj5;->t:Lfva;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lrj5;->Y0()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lrj5;->t:Lfva;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lrj5;->q:Lj5c;

    .line 33
    .line 34
    if-eq p1, p4, :cond_3

    .line 35
    .line 36
    iput-object p4, p0, Lrj5;->q:Lj5c;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v0, p5

    .line 40
    :goto_0
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-boolean p1, p0, Lrj5;->x:Z

    .line 43
    .line 44
    sget-object p2, Lxi5;->a:Lxi5;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lrj5;->a1()V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lrj5;->w:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lrj5;->j1()Lxw2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, p2}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v1, p0, Lrj5;->D:Lrle;

    .line 63
    .line 64
    :cond_5
    iget-object p0, p0, Lrj5;->G:Lr98;

    .line 65
    .line 66
    if-eqz p0, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Lr98;->a()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lr98;->a:Lrj5;

    .line 72
    .line 73
    iget-boolean p3, p1, Lrj5;->w:Z

    .line 74
    .line 75
    if-eqz p3, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lrj5;->d1(Lbj5;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v1, p0, Lr98;->g:Lrle;

    .line 81
    .line 82
    iget-object p0, p0, Lr98;->k:Ls98;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput p1, p0, Ls98;->a:I

    .line 86
    .line 87
    iget-object p0, p0, Ls98;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public y(Lu0d;Lv0d;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lrj5;->x:Z

    .line 9
    .line 10
    iget-boolean v4, v0, Lrj5;->s:Z

    .line 11
    .line 12
    if-eqz v4, :cond_34

    .line 13
    .line 14
    iget-object v4, v0, Lrj5;->C:Lhzi;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lrj5;->y:Lti5;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lti5;

    .line 24
    .line 25
    sget-object v6, Lsi5;->c:Lsi5;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v6, v4, Lti5;->r:Lsi5;

    .line 31
    .line 32
    iput-boolean v5, v4, Lti5;->s:Z

    .line 33
    .line 34
    iput-object v4, v0, Lrj5;->y:Lti5;

    .line 35
    .line 36
    :cond_0
    iput-object v4, v0, Lrj5;->C:Lhzi;

    .line 37
    .line 38
    :cond_1
    instance-of v6, v4, Lti5;

    .line 39
    .line 40
    const-wide v7, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    if-eqz v6, :cond_9

    .line 48
    .line 49
    check-cast v4, Lti5;

    .line 50
    .line 51
    iget-object v6, v1, Lu0d;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :cond_2
    invoke-static {v1, v5}, Laxg;->e(Lu0d;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    goto/16 :goto_11

    .line 68
    .line 69
    :cond_3
    iget-object v1, v1, Lu0d;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, La1d;

    .line 76
    .line 77
    iget-object v5, v4, Lti5;->r:Lsi5;

    .line 78
    .line 79
    sget-object v6, Lnj5;->$EnumSwitchMapping$0:[I

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    aget v5, v6, v5

    .line 86
    .line 87
    if-ne v5, v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lrj5;->n1()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    sget-object v5, Lsi5;->a:Lsi5;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object v5, Lsi5;->b:Lsi5;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v5, v4, Lti5;->r:Lsi5;

    .line 102
    .line 103
    :goto_0
    iput-object v5, v4, Lti5;->r:Lsi5;

    .line 104
    .line 105
    sget-object v6, Lv0d;->a:Lv0d;

    .line 106
    .line 107
    if-ne v2, v6, :cond_6

    .line 108
    .line 109
    sget-object v6, Lsi5;->b:Lsi5;

    .line 110
    .line 111
    if-ne v5, v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, La1d;->a()V

    .line 114
    .line 115
    .line 116
    iput-boolean v3, v4, Lti5;->s:Z

    .line 117
    .line 118
    :cond_6
    sget-object v3, Lv0d;->b:Lv0d;

    .line 119
    .line 120
    if-ne v2, v3, :cond_34

    .line 121
    .line 122
    sget-object v2, Lsi5;->a:Lsi5;

    .line 123
    .line 124
    if-ne v5, v2, :cond_7

    .line 125
    .line 126
    iget-wide v2, v1, La1d;->a:J

    .line 127
    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    invoke-static/range {v0 .. v6}, Lrj5;->c1(Lrj5;La1d;JJI)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    iget-boolean v2, v4, Lti5;->s:Z

    .line 137
    .line 138
    if-eqz v2, :cond_34

    .line 139
    .line 140
    invoke-virtual {v0, v1, v1, v9, v10}, Lrj5;->m1(La1d;La1d;J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v9, v10}, Lrj5;->l1(La1d;J)V

    .line 144
    .line 145
    .line 146
    iget-wide v1, v1, La1d;->a:J

    .line 147
    .line 148
    iget-object v3, v0, Lrj5;->z:Lwi5;

    .line 149
    .line 150
    if-nez v3, :cond_8

    .line 151
    .line 152
    new-instance v3, Lwi5;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-wide v7, v3, Lwi5;->r:J

    .line 158
    .line 159
    iput-object v3, v0, Lrj5;->z:Lwi5;

    .line 160
    .line 161
    :cond_8
    iput-wide v1, v3, Lwi5;->r:J

    .line 162
    .line 163
    iput-object v3, v0, Lrj5;->C:Lhzi;

    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    instance-of v6, v4, Lvi5;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    if-eqz v6, :cond_1f

    .line 170
    .line 171
    check-cast v4, Lvi5;

    .line 172
    .line 173
    sget-object v6, Lv0d;->a:Lv0d;

    .line 174
    .line 175
    if-ne v2, v6, :cond_a

    .line 176
    .line 177
    goto/16 :goto_11

    .line 178
    .line 179
    :cond_a
    iget-object v1, v1, Lu0d;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v5

    .line 186
    :goto_1
    if-ge v9, v6, :cond_c

    .line 187
    .line 188
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object v12, v10

    .line 193
    check-cast v12, La1d;

    .line 194
    .line 195
    iget-wide v12, v12, La1d;->a:J

    .line 196
    .line 197
    iget-wide v14, v4, Lvi5;->s:J

    .line 198
    .line 199
    invoke-static {v12, v13, v14, v15}, Ld0;->k(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_b

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_c
    move-object v10, v11

    .line 210
    :goto_2
    check-cast v10, La1d;

    .line 211
    .line 212
    if-nez v10, :cond_10

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    move v9, v5

    .line 219
    :goto_3
    if-ge v9, v6, :cond_e

    .line 220
    .line 221
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    move-object v12, v10

    .line 226
    check-cast v12, La1d;

    .line 227
    .line 228
    iget-boolean v12, v12, La1d;->d:Z

    .line 229
    .line 230
    if-eqz v12, :cond_d

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_e
    move-object v10, v11

    .line 237
    :goto_4
    check-cast v10, La1d;

    .line 238
    .line 239
    if-nez v10, :cond_f

    .line 240
    .line 241
    invoke-virtual {v0}, Lrj5;->a1()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_f
    iget-wide v12, v10, La1d;->a:J

    .line 246
    .line 247
    iput-wide v12, v4, Lvi5;->s:J

    .line 248
    .line 249
    :cond_10
    sget-object v6, Lv0d;->b:Lv0d;

    .line 250
    .line 251
    const-string v9, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 252
    .line 253
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 254
    .line 255
    if-ne v2, v6, :cond_1b

    .line 256
    .line 257
    invoke-virtual {v10}, La1d;->b()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_18

    .line 262
    .line 263
    invoke-static {v10}, Le1c;->f(La1d;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_14

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    move v6, v5

    .line 274
    :goto_5
    if-ge v6, v3, :cond_12

    .line 275
    .line 276
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    move-object v8, v7

    .line 281
    check-cast v8, La1d;

    .line 282
    .line 283
    iget-boolean v8, v8, La1d;->d:Z

    .line 284
    .line 285
    if-eqz v8, :cond_11

    .line 286
    .line 287
    move-object v11, v7

    .line 288
    goto :goto_6

    .line 289
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_12
    :goto_6
    check-cast v11, La1d;

    .line 293
    .line 294
    if-nez v11, :cond_13

    .line 295
    .line 296
    invoke-virtual {v0}, Lrj5;->a1()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :cond_13
    iget-wide v6, v11, La1d;->a:J

    .line 302
    .line 303
    iput-wide v6, v4, Lvi5;->s:J

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_14
    sget-object v1, Lep3;->s:Lnp5;

    .line 307
    .line 308
    invoke-static {v0, v1}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lkbi;

    .line 313
    .line 314
    iget v6, v10, La1d;->i:I

    .line 315
    .line 316
    invoke-static {v1, v6}, Lmj5;->j(Lkbi;I)F

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    iget-object v13, v0, Lrj5;->F:Lfw0;

    .line 321
    .line 322
    if-eqz v13, :cond_17

    .line 323
    .line 324
    iget-wide v14, v10, La1d;->c:J

    .line 325
    .line 326
    iget-wide v5, v10, La1d;->g:J

    .line 327
    .line 328
    move-wide/from16 v16, v5

    .line 329
    .line 330
    invoke-virtual/range {v13 .. v18}, Lfw0;->B(JJF)J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    const-wide v13, 0x7fffffff7fffffffL

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    and-long/2addr v13, v5

    .line 340
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    cmp-long v1, v13, v15

    .line 346
    .line 347
    if-eqz v1, :cond_16

    .line 348
    .line 349
    invoke-virtual {v10}, La1d;->a()V

    .line 350
    .line 351
    .line 352
    iget-object v1, v4, Lvi5;->r:La1d;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v10, v5, v6}, Lrj5;->m1(La1d;La1d;J)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v10, v5, v6}, Lrj5;->l1(La1d;J)V

    .line 361
    .line 362
    .line 363
    iget-wide v5, v10, La1d;->a:J

    .line 364
    .line 365
    iget-object v1, v0, Lrj5;->z:Lwi5;

    .line 366
    .line 367
    if-nez v1, :cond_15

    .line 368
    .line 369
    new-instance v1, Lwi5;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-wide v7, v1, Lwi5;->r:J

    .line 375
    .line 376
    iput-object v1, v0, Lrj5;->z:Lwi5;

    .line 377
    .line 378
    :cond_15
    iput-wide v5, v1, Lwi5;->r:J

    .line 379
    .line 380
    iput-object v1, v0, Lrj5;->C:Lhzi;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_16
    iput-boolean v3, v4, Lvi5;->t:Z

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_17
    const-string v0, "Touch slop detector not initialized."

    .line 387
    .line 388
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_18
    iget-object v1, v4, Lvi5;->r:La1d;

    .line 393
    .line 394
    if-eqz v1, :cond_1a

    .line 395
    .line 396
    iget-wide v5, v4, Lvi5;->s:J

    .line 397
    .line 398
    iget-object v3, v0, Lrj5;->F:Lfw0;

    .line 399
    .line 400
    if-eqz v3, :cond_19

    .line 401
    .line 402
    invoke-virtual {v0, v1, v5, v6, v3}, Lrj5;->b1(La1d;JLfw0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_19
    invoke-static {v9}, Lia0;->q(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_1a
    invoke-static {v12}, Lia0;->q(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_1b
    :goto_7
    sget-object v1, Lv0d;->c:Lv0d;

    .line 415
    .line 416
    if-ne v2, v1, :cond_34

    .line 417
    .line 418
    iget-boolean v1, v4, Lvi5;->t:Z

    .line 419
    .line 420
    if-eqz v1, :cond_34

    .line 421
    .line 422
    invoke-virtual {v10}, La1d;->b()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_1e

    .line 427
    .line 428
    iget-object v1, v4, Lvi5;->r:La1d;

    .line 429
    .line 430
    if-eqz v1, :cond_1d

    .line 431
    .line 432
    iget-wide v2, v4, Lvi5;->s:J

    .line 433
    .line 434
    iget-object v4, v0, Lrj5;->F:Lfw0;

    .line 435
    .line 436
    if-eqz v4, :cond_1c

    .line 437
    .line 438
    invoke-virtual {v0, v1, v2, v3, v4}, Lrj5;->b1(La1d;JLfw0;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_1c
    invoke-static {v9}, Lia0;->q(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_1d
    invoke-static {v12}, Lia0;->q(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_1e
    const/4 v0, 0x0

    .line 451
    iput-boolean v0, v4, Lvi5;->t:Z

    .line 452
    .line 453
    return-void

    .line 454
    :cond_1f
    instance-of v5, v4, Lui5;

    .line 455
    .line 456
    if-eqz v5, :cond_27

    .line 457
    .line 458
    check-cast v4, Lui5;

    .line 459
    .line 460
    sget-object v5, Lv0d;->c:Lv0d;

    .line 461
    .line 462
    if-eq v2, v5, :cond_20

    .line 463
    .line 464
    goto/16 :goto_11

    .line 465
    .line 466
    :cond_20
    iget-object v1, v1, Lu0d;->a:Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    const/4 v5, 0x0

    .line 473
    :goto_8
    if-ge v5, v2, :cond_22

    .line 474
    .line 475
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, La1d;

    .line 480
    .line 481
    invoke-virtual {v6}, La1d;->b()Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_21

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    goto :goto_9

    .line 489
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_22
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const/4 v5, 0x0

    .line 497
    :goto_a
    if-ge v5, v2, :cond_26

    .line 498
    .line 499
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, La1d;

    .line 504
    .line 505
    iget-boolean v6, v6, La1d;->d:Z

    .line 506
    .line 507
    if-eqz v6, :cond_25

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_23

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_23
    if-eqz v3, :cond_34

    .line 517
    .line 518
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, La1d;

    .line 523
    .line 524
    iget-wide v1, v1, La1d;->c:J

    .line 525
    .line 526
    iget-object v3, v4, Lui5;->r:La1d;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-wide v5, v3, La1d;->c:J

    .line 532
    .line 533
    invoke-static {v1, v2, v5, v6}, Lyqb;->g(JJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    move-wide v2, v1

    .line 538
    iget-object v1, v4, Lui5;->r:La1d;

    .line 539
    .line 540
    if-eqz v1, :cond_24

    .line 541
    .line 542
    move-wide v5, v2

    .line 543
    iget-wide v2, v4, Lui5;->s:J

    .line 544
    .line 545
    move-wide v4, v5

    .line 546
    const/16 v6, 0x8

    .line 547
    .line 548
    invoke-static/range {v0 .. v6}, Lrj5;->c1(Lrj5;La1d;JJI)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_24
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 553
    .line 554
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_26
    :goto_b
    invoke-virtual {v0}, Lrj5;->a1()V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_27
    instance-of v5, v4, Lwi5;

    .line 566
    .line 567
    if-eqz v5, :cond_33

    .line 568
    .line 569
    check-cast v4, Lwi5;

    .line 570
    .line 571
    sget-object v5, Lv0d;->b:Lv0d;

    .line 572
    .line 573
    if-eq v2, v5, :cond_28

    .line 574
    .line 575
    goto/16 :goto_11

    .line 576
    .line 577
    :cond_28
    iget-wide v5, v4, Lwi5;->r:J

    .line 578
    .line 579
    iget-object v2, v1, Lu0d;->a:Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    const/4 v8, 0x0

    .line 586
    :goto_c
    if-ge v8, v7, :cond_2a

    .line 587
    .line 588
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    move-object v13, v12

    .line 593
    check-cast v13, La1d;

    .line 594
    .line 595
    iget-wide v13, v13, La1d;->a:J

    .line 596
    .line 597
    invoke-static {v13, v14, v5, v6}, Ld0;->k(JJ)Z

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    if-eqz v13, :cond_29

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_29
    add-int/lit8 v8, v8, 0x1

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_2a
    move-object v12, v11

    .line 608
    :goto_d
    check-cast v12, La1d;

    .line 609
    .line 610
    if-nez v12, :cond_2b

    .line 611
    .line 612
    goto/16 :goto_11

    .line 613
    .line 614
    :cond_2b
    invoke-static {v12}, Le1c;->f(La1d;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    sget-object v5, Lxi5;->a:Lxi5;

    .line 619
    .line 620
    if-eqz v2, :cond_30

    .line 621
    .line 622
    iget-object v1, v1, Lu0d;->a:Ljava/util/List;

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    const/4 v3, 0x0

    .line 629
    :goto_e
    if-ge v3, v2, :cond_2d

    .line 630
    .line 631
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    move-object v7, v6

    .line 636
    check-cast v7, La1d;

    .line 637
    .line 638
    iget-boolean v7, v7, La1d;->d:Z

    .line 639
    .line 640
    if-eqz v7, :cond_2c

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_2d
    move-object v6, v11

    .line 647
    :goto_f
    check-cast v6, La1d;

    .line 648
    .line 649
    if-nez v6, :cond_2f

    .line 650
    .line 651
    invoke-virtual {v12}, La1d;->b()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_2e

    .line 656
    .line 657
    invoke-static {v12}, Le1c;->f(La1d;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_2e

    .line 662
    .line 663
    invoke-virtual {v0}, Lrj5;->k1()Lrle;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v1, v12, v9, v10}, Lt5c;->m(Lrle;La1d;J)V

    .line 668
    .line 669
    .line 670
    sget-object v1, Lep3;->s:Lnp5;

    .line 671
    .line 672
    invoke-static {v0, v1}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lkbi;

    .line 677
    .line 678
    invoke-interface {v1}, Lkbi;->e()F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-virtual {v0}, Lrj5;->k1()Lrle;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v1, v1}, Lq5c;->k(FF)J

    .line 687
    .line 688
    .line 689
    move-result-wide v3

    .line 690
    invoke-virtual {v2, v3, v4}, Lrle;->d(J)J

    .line 691
    .line 692
    .line 693
    move-result-wide v1

    .line 694
    invoke-virtual {v0}, Lrj5;->k1()Lrle;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    iget-object v3, v3, Lrle;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Lm3g;

    .line 701
    .line 702
    iget-object v4, v3, Lm3g;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v4, Lp5i;

    .line 705
    .line 706
    iget-object v5, v4, Lp5i;->d:[Lkk4;

    .line 707
    .line 708
    invoke-static {v11, v5}, Lmt0;->p(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const/4 v5, 0x0

    .line 712
    iput v5, v4, Lp5i;->e:I

    .line 713
    .line 714
    iget-object v4, v3, Lm3g;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v4, Lp5i;

    .line 717
    .line 718
    iget-object v6, v4, Lp5i;->d:[Lkk4;

    .line 719
    .line 720
    invoke-static {v11, v6}, Lmt0;->p(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iput v5, v4, Lp5i;->e:I

    .line 724
    .line 725
    iput-wide v9, v3, Lm3g;->a:J

    .line 726
    .line 727
    invoke-virtual {v0}, Lrj5;->j1()Lxw2;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    new-instance v4, Laj5;

    .line 732
    .line 733
    invoke-static {v1, v2}, Lck5;->b(J)J

    .line 734
    .line 735
    .line 736
    move-result-wide v1

    .line 737
    invoke-direct {v4, v1, v2, v5}, Laj5;-><init>(JZ)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v3, v4}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    iput-boolean v5, v0, Lrj5;->x:Z

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_2e
    invoke-virtual {v0}, Lrj5;->j1()Lxw2;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-interface {v1, v5}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :goto_10
    invoke-virtual {v0}, Lrj5;->a1()V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_2f
    iget-wide v0, v6, La1d;->a:J

    .line 758
    .line 759
    iput-wide v0, v4, Lwi5;->r:J

    .line 760
    .line 761
    return-void

    .line 762
    :cond_30
    invoke-virtual {v12}, La1d;->b()Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_31

    .line 767
    .line 768
    invoke-virtual {v0}, Lrj5;->j1()Lxw2;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v0, v5}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_31
    invoke-static {v12, v3}, Le1c;->u(La1d;Z)J

    .line 777
    .line 778
    .line 779
    move-result-wide v1

    .line 780
    invoke-static {v1, v2}, Lyqb;->d(J)F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/4 v2, 0x0

    .line 785
    cmpg-float v1, v1, v2

    .line 786
    .line 787
    if-nez v1, :cond_32

    .line 788
    .line 789
    goto :goto_11

    .line 790
    :cond_32
    const/4 v5, 0x0

    .line 791
    invoke-static {v12, v5}, Le1c;->u(La1d;Z)J

    .line 792
    .line 793
    .line 794
    move-result-wide v1

    .line 795
    invoke-virtual {v0, v12, v1, v2}, Lrj5;->l1(La1d;J)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12}, La1d;->a()V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_33
    invoke-static {}, Lki2;->i()V

    .line 803
    .line 804
    .line 805
    :cond_34
    :goto_11
    return-void
.end method
