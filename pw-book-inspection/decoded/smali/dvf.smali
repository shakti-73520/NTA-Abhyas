.class public abstract Ldvf;
.super Lab2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lyke;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ldvf;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(FJLmgc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldvf;->a:Lyke;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Ldvf;->b:J

    .line 7
    .line 8
    invoke-static {v2, v3, p2, p3}, Ln2g;->b(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p2, p3}, Ln2g;->f(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Ldvf;->a:Lyke;

    .line 21
    .line 22
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p2, p0, Ldvf;->b:J

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Ldvf;->a:Lyke;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lyke;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ldvf;->a:Lyke;

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, p2, p3}, Ldvf;->b(J)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lyke;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Ldvf;->a:Lyke;

    .line 49
    .line 50
    iput-wide p2, p0, Ldvf;->b:J

    .line 51
    .line 52
    :cond_3
    :goto_0
    check-cast p4, Lh30;

    .line 53
    .line 54
    iget-object p0, p4, Lh30;->a:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Lyc7;->h(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    sget-wide v2, Lqd3;->b:J

    .line 65
    .line 66
    invoke-static {p2, p3, v2, v3}, Lhsh;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p4, v2, v3}, Lh30;->g(J)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p0, p4, Lh30;->c:Landroid/graphics/Shader;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object p2, v0, Lyke;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Landroid/graphics/Shader;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-object p2, v1

    .line 85
    :goto_1
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_7

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object p0, v0, Lyke;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    check-cast v1, Landroid/graphics/Shader;

    .line 97
    .line 98
    :cond_6
    invoke-virtual {p4, v1}, Lh30;->k(Landroid/graphics/Shader;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-virtual {p4}, Lh30;->a()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    cmpg-float p0, p0, p1

    .line 106
    .line 107
    if-nez p0, :cond_8

    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    invoke-virtual {p4, p1}, Lh30;->d(F)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
