.class public final Lg36;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhug;

.field public final c:Lcqg;

.field public final d:Lcqg;

.field public e:Lcqg;

.field public final f:Lcqg;

.field public final g:Lcqg;

.field public final h:Li37;

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lix0;

.field public final l:Z

.field public final m:Z

.field public final n:Ldlf;

.field public final o:Lcif;

.field public p:J

.field public q:J

.field public final r:S

.field public final s:Lxu4;

.field public final t:S

.field public final u:S

.field public final v:Z

.field public w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 113
    new-instance v0, Lxy0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxy0;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lxy0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lxy0;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, v1}, Lg36;-><init>(Landroid/content/Context;Lcqg;Lcqg;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcqg;Lcqg;)V
    .locals 8

    .line 112
    new-instance v4, Lxy0;

    const/4 v0, 0x3

    invoke-direct {v4, p1, v0}, Lxy0;-><init>(Landroid/content/Context;B)V

    new-instance v5, Lmv4;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lmv4;-><init>(B)V

    new-instance v6, Lxy0;

    const/4 v0, 0x4

    invoke-direct {v6, p1, v0}, Lxy0;-><init>(Landroid/content/Context;B)V

    new-instance v7, Lhc2;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, Lhc2;-><init>(B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lg36;-><init>(Landroid/content/Context;Lcqg;Lcqg;Lcqg;Lcqg;Lcqg;Li37;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcqg;Lcqg;Lcqg;Lcqg;Lcqg;Li37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg36;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lg36;->c:Lcqg;

    .line 10
    .line 11
    iput-object p3, p0, Lg36;->d:Lcqg;

    .line 12
    .line 13
    iput-object p4, p0, Lg36;->e:Lcqg;

    .line 14
    .line 15
    iput-object p5, p0, Lg36;->f:Lcqg;

    .line 16
    .line 17
    iput-object p6, p0, Lg36;->g:Lcqg;

    .line 18
    .line 19
    iput-object p7, p0, Lg36;->h:Li37;

    .line 20
    .line 21
    sget-object p1, Lx1i;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    iput-object p1, p0, Lg36;->i:Landroid/os/Looper;

    .line 35
    .line 36
    sget-object p1, Lix0;->b:Lix0;

    .line 37
    .line 38
    iput-object p1, p0, Lg36;->k:Lix0;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lg36;->l:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lg36;->m:Z

    .line 44
    .line 45
    sget-object p2, Ldlf;->c:Ldlf;

    .line 46
    .line 47
    iput-object p2, p0, Lg36;->n:Ldlf;

    .line 48
    .line 49
    const-wide/16 p2, 0x1388

    .line 50
    .line 51
    iput-wide p2, p0, Lg36;->p:J

    .line 52
    .line 53
    const-wide/16 p2, 0x3a98

    .line 54
    .line 55
    iput-wide p2, p0, Lg36;->q:J

    .line 56
    .line 57
    const/16 p2, 0xbb8

    .line 58
    .line 59
    iput-short p2, p0, Lg36;->r:S

    .line 60
    .line 61
    sget-object p2, Lcif;->b:Lcif;

    .line 62
    .line 63
    iput-object p2, p0, Lg36;->o:Lcif;

    .line 64
    .line 65
    const-wide/16 p2, 0x14

    .line 66
    .line 67
    invoke-static {p2, p3}, Lx1i;->O(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    const-wide/16 p4, 0x1f4

    .line 72
    .line 73
    invoke-static {p4, p5}, Lx1i;->O(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide p4

    .line 77
    new-instance p6, Lxu4;

    .line 78
    .line 79
    invoke-direct {p6, p2, p3, p4, p5}, Lxu4;-><init>(JJ)V

    .line 80
    .line 81
    .line 82
    iput-object p6, p0, Lg36;->s:Lxu4;

    .line 83
    .line 84
    sget-object p2, Lhug;->a:Lhug;

    .line 85
    .line 86
    iput-object p2, p0, Lg36;->b:Lhug;

    .line 87
    .line 88
    const/16 p2, 0x1f4

    .line 89
    .line 90
    iput-short p2, p0, Lg36;->t:S

    .line 91
    .line 92
    const/16 p2, 0x7d0

    .line 93
    .line 94
    iput-short p2, p0, Lg36;->u:S

    .line 95
    .line 96
    iput-boolean p1, p0, Lg36;->v:Z

    .line 97
    .line 98
    const-string p1, ""

    .line 99
    .line 100
    iput-object p1, p0, Lg36;->x:Ljava/lang/String;

    .line 101
    .line 102
    const/16 p1, -0x3e8

    .line 103
    .line 104
    iput p1, p0, Lg36;->j:I

    .line 105
    .line 106
    new-instance p0, La87;

    .line 107
    .line 108
    invoke-direct {p0}, La87;-><init>()V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()Lt36;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg36;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lg36;->w:Z

    .line 9
    .line 10
    new-instance v0, Lt36;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lt36;-><init>(Lg36;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lcwa;->v(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lg36;->w:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lg36;->p:J

    .line 21
    .line 22
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lcwa;->v(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lg36;->w:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lg36;->q:J

    .line 21
    .line 22
    return-void
.end method
