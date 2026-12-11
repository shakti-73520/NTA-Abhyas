.class public final Ljfs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laqi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Laqi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqi1$a;->a:Laqi1$a;

    .line 5
    .line 6
    new-instance v0, Laqi1;

    .line 7
    .line 8
    invoke-direct {v0}, Laqi1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljfs;->a:Laqi1;

    .line 12
    .line 13
    new-instance v0, Laqi1;

    .line 14
    .line 15
    invoke-direct {v0}, Laqi1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljfs;->b:Laqi1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(JLc8s0;)V
    .locals 10
    .param p3    # Lc8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lq7s0;->b(Lc8s0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p3, Lc8s0;->b:J

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljfs;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p3}, Lq7s0;->d(Lc8s0;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p3}, Lc8s0;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lja50;

    .line 37
    .line 38
    iget-wide v6, v5, Lja50;->a:J

    .line 39
    .line 40
    iget-wide v8, v5, Lja50;->e:J

    .line 41
    .line 42
    invoke-static {v8, v9, p1, p2}, Lbjl0;->j(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-virtual {p0, v6, v7, v8, v9}, Ljfs;->b(JJ)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v3, p3, Lc8s0;->n:J

    .line 53
    .line 54
    invoke-static {v3, v4, p1, p2}, Lbjl0;->j(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    invoke-virtual {p0, v1, v2, p1, p2}, Ljfs;->b(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p3}, Lq7s0;->d(Lc8s0;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-wide p1, p0, Ljfs;->c:J

    .line 68
    .line 69
    sub-long p1, v1, p1

    .line 70
    .line 71
    const-wide/16 v3, 0x28

    .line 72
    .line 73
    cmp-long p1, p1, v3

    .line 74
    .line 75
    if-lez p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Ljfs;->d()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-wide v1, p0, Ljfs;->c:J

    .line 81
    .line 82
    return-void
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Ljfs;->a:Laqi1;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, v0}, Laqi1;->a(JF)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p3, v0

    .line 21
    long-to-int p3, p3

    .line 22
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object p4, p0, Ljfs;->b:Laqi1;

    .line 27
    .line 28
    invoke-virtual {p4, p1, p2, p3}, Laqi1;->a(JF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lxpi1;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lxpi1;->e(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lxpi1;->i(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Ljfs;->a:Laqi1;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lxpi1;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Laqi1;->b(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Ljfs;->b:Laqi1;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lxpi1;->e(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Laqi1;->b(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v0, p1}, Lypi1;->a(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    return-wide p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljfs;->a:Laqi1;

    .line 2
    .line 3
    iget-object v1, v0, Laqi1;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v1}, Lh35;->p(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Laqi1;->e:I

    .line 11
    .line 12
    iget-object v0, p0, Ljfs;->b:Laqi1;

    .line 13
    .line 14
    iget-object v3, v0, Laqi1;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lh35;->p(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput v1, v0, Laqi1;->e:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Ljfs;->c:J

    .line 24
    .line 25
    return-void
.end method
