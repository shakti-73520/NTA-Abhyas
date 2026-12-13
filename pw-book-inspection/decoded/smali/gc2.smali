.class public final Lgc2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmb6;


# static fields
.field public static final j:Lmp6;


# instance fields
.field public final a:I

.field public b:Z

.field public c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmp6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgc2;->j:Lmp6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILrqf;Lgi7;Lqk2;ZLz31;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x3b9aca00

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lgc2;->c:J

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgc2;->h:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lml2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lml2;-><init>(Lgc2;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgc2;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput p1, p0, Lgc2;->a:I

    .line 24
    .line 25
    iput-object p2, p0, Lgc2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Lgc2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p4, p0, Lgc2;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iput-boolean p5, p0, Lgc2;->b:Z

    .line 32
    .line 33
    iput-object p6, p0, Lgc2;->g:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lkb6;ILqy6;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 38
    iput p2, p0, Lgc2;->a:I

    .line 39
    iput-object p3, p0, Lgc2;->e:Ljava/lang/Object;

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lgc2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Lmr9;
    .locals 5

    .line 1
    iget-object v0, p0, Lgc2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrqf;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lk48;->c:Lk48;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lgc2;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lml2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lml2;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lgc2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lqk2;

    .line 30
    .line 31
    new-instance v2, Lrl2;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Lrl2;-><init>(Lql2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lqk2;->k(Lpk2;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lr4;

    .line 41
    .line 42
    const/16 v4, 0x15

    .line 43
    .line 44
    invoke-direct {v3, v1, v2, v4}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lqk2;->c:Lrqf;

    .line 48
    .line 49
    iget-object v2, v2, Lrl2;->b:Lbk2;

    .line 50
    .line 51
    iget-object v4, v2, Lbk2;->b:Lak2;

    .line 52
    .line 53
    invoke-virtual {v4, v3, v1}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v2}, Le47;->b(Lmr9;)Le47;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lol2;

    .line 61
    .line 62
    invoke-direct {v2, p1, p0}, Lol2;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lo40;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, p0, v2}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, v0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    return-object v2
.end method

.method public b(Lgc8;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgc2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iput-object p1, p0, Lgc2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p4, p0, Lgc2;->c:J

    .line 8
    .line 9
    iget-boolean v1, p0, Lgc2;->b:Z

    .line 10
    .line 11
    iget-object v2, p0, Lgc2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lkb6;

    .line 14
    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v2, p0}, Lkb6;->m(Lmb6;)V

    .line 25
    .line 26
    .line 27
    cmp-long p1, p2, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {v2, v5, v6, p2, p3}, Lkb6;->h(JJ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lgc2;->b:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    cmp-long p0, p2, v3

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    move-wide p2, v5

    .line 43
    :cond_2
    invoke-interface {v2, v5, v6, p2, p3}, Lkb6;->h(JJ)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-ge p0, p2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lfc2;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p3, p2, Lfc2;->c:Lta5;

    .line 62
    .line 63
    iput-object p3, p2, Lfc2;->e:Lohh;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iput-wide p4, p2, Lfc2;->f:J

    .line 67
    .line 68
    iget p3, p2, Lfc2;->a:I

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lgc8;->E(I)Lohh;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p2, Lfc2;->e:Lohh;

    .line 75
    .line 76
    iget-object p2, p2, Lfc2;->d:Lqy6;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-interface {p3, p2}, Lohh;->d(Lqy6;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [Lqy6;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lfc2;

    .line 23
    .line 24
    iget-object v3, v3, Lfc2;->d:Lqy6;

    .line 25
    .line 26
    invoke-static {v3}, Lcwa;->A(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object v1, p0, Lgc2;->i:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public t(II)Lohh;
    .locals 5

    .line 1
    iget-object v0, p0, Lgc2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lfc2;

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lgc2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [Lqy6;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lfc2;

    .line 26
    .line 27
    iget v2, p0, Lgc2;->a:I

    .line 28
    .line 29
    if-ne p2, v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lgc2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lqy6;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lfc2;-><init>(IILqy6;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lgc2;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lgc8;

    .line 43
    .line 44
    iget-wide v3, p0, Lgc2;->c:J

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-object p0, v1, Lfc2;->c:Lta5;

    .line 49
    .line 50
    iput-object p0, v1, Lfc2;->e:Lohh;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iput-wide v3, v1, Lfc2;->f:J

    .line 54
    .line 55
    invoke-virtual {v2, p2}, Lgc8;->E(I)Lohh;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v1, Lfc2;->e:Lohh;

    .line 60
    .line 61
    iget-object p2, v1, Lfc2;->d:Lqy6;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-interface {p0, p2}, Lohh;->d(Lqy6;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-object v1
.end method

.method public x(Lclf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgc2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
