.class public abstract Loo41;
.super Lqdc;
.source "SourceFile"


# instance fields
.field public b:Lecg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqdc;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Loo41;->c:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(FJLf9p0;)V
    .locals 4
    .param p4    # Lf9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Loo41;->b:Lecg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Loo41;->c:J

    .line 7
    .line 8
    invoke-static {v2, v3, p2, p3}, Lkb51;->a(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p2, p3}, Lkb51;->e(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Loo41;->b:Lecg1;

    .line 21
    .line 22
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p2, p0, Loo41;->c:J

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Loo41;->b:Lecg1;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lecg1;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Loo41;->b:Lecg1;

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, p2, p3}, Loo41;->b(J)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lecg1;->a:Landroid/graphics/Shader;

    .line 47
    .line 48
    iput-object v0, p0, Loo41;->b:Lecg1;

    .line 49
    .line 50
    iput-wide p2, p0, Loo41;->c:J

    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-interface {p4}, Lf9p0;->getColor-0d7_KjU()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    sget-wide v2, Litj;->b:J

    .line 57
    .line 58
    invoke-static {p2, p3, v2, v3}, Litj;->d(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-interface {p4, v2, v3}, Lf9p0;->d(J)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-interface {p4}, Lf9p0;->g()Landroid/graphics/Shader;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object p3, v0, Lecg1;->a:Landroid/graphics/Shader;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object p3, v1

    .line 77
    :goto_1
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v1, v0, Lecg1;->a:Landroid/graphics/Shader;

    .line 86
    .line 87
    :cond_6
    invoke-interface {p4, v1}, Lf9p0;->m(Landroid/graphics/Shader;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-interface {p4}, Lf9p0;->getAlpha()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    cmpg-float p2, p2, p1

    .line 95
    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    invoke-interface {p4, p1}, Lf9p0;->c(F)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
