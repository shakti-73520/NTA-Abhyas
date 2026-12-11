.class public final Landroidx/compose/animation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp00;


# instance fields
.field public final a:Landroidx/compose/animation/FlingCalculator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhns;)V
    .locals 2
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/animation/FlingCalculator;

    .line 5
    .line 6
    sget v1, Lgz51;->a:F

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/FlingCalculator;-><init>(FLhns;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/animation/c;->a:Landroidx/compose/animation/FlingCalculator;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(F)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/c;->a:Landroidx/compose/animation/FlingCalculator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/animation/AndroidFlingSpline;->a:[F

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/animation/FlingCalculator;->a:F

    .line 9
    .line 10
    iget v0, v0, Landroidx/compose/animation/FlingCalculator;->c:F

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    invoke-static {p1, v1}, Landroidx/compose/animation/AndroidFlingSpline;->a(FF)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget p1, Lap00;->a:F

    .line 18
    .line 19
    float-to-double v2, p1

    .line 20
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double/2addr v2, v4

    .line 23
    div-double/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v0, v2

    .line 34
    double-to-long v0, v0

    .line 35
    const-wide/32 v2, 0xf4240

    .line 36
    .line 37
    .line 38
    mul-long/2addr v0, v2

    .line 39
    return-wide v0
.end method

.method public final c(FF)F
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/c;->a:Landroidx/compose/animation/FlingCalculator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/animation/AndroidFlingSpline;->a:[F

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/animation/FlingCalculator;->a:F

    .line 9
    .line 10
    iget v0, v0, Landroidx/compose/animation/FlingCalculator;->c:F

    .line 11
    .line 12
    mul-float v2, v1, v0

    .line 13
    .line 14
    invoke-static {p2, v2}, Landroidx/compose/animation/AndroidFlingSpline;->a(FF)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sget v4, Lap00;->a:F

    .line 19
    .line 20
    float-to-double v4, v4

    .line 21
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    sub-double v6, v4, v6

    .line 24
    .line 25
    mul-float/2addr v1, v0

    .line 26
    float-to-double v0, v1

    .line 27
    div-double/2addr v4, v6

    .line 28
    mul-double/2addr v4, v2

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    mul-double/2addr v2, v0

    .line 34
    double-to-float v0, v2

    .line 35
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, v0

    .line 40
    add-float/2addr p2, p1

    .line 41
    return p2
.end method

.method public final d(JF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Landroidx/compose/animation/c;->a:Landroidx/compose/animation/FlingCalculator;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/compose/animation/FlingCalculator;->a(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3, p1, p2}, Landroidx/compose/animation/FlingCalculator$FlingInfo;->velocity(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final e(FFJ)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object v0, p0, Landroidx/compose/animation/c;->a:Landroidx/compose/animation/FlingCalculator;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/compose/animation/FlingCalculator;->a(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3, p4}, Landroidx/compose/animation/FlingCalculator$FlingInfo;->position(J)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-float/2addr p2, p1

    .line 16
    return p2
.end method
