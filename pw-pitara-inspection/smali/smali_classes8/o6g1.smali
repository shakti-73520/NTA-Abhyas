.class public final Lo6g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:F

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo6g1;->a:F

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lo6g1;->b:F

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lo6g1;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 6
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lo6g1;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget v0, p0, Lo6g1;->b:F

    .line 13
    .line 14
    invoke-static {p1}, Lqbg1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    iput v2, p0, Lo6g1;->b:F

    .line 20
    .line 21
    iget-wide v2, p0, Lo6g1;->c:J

    .line 22
    .line 23
    invoke-static {p1}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v2, v3, v4, v5}, Lbjl0;->j(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p0, Lo6g1;->c:J

    .line 32
    .line 33
    int-to-float v0, v1

    .line 34
    iget v2, p0, Lo6g1;->b:F

    .line 35
    .line 36
    sub-float/2addr v0, v2

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1, v1}, Lqbg1;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    mul-float/2addr p1, v0

    .line 46
    iget-wide v2, p0, Lo6g1;->c:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lbjl0;->e(J)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lo6g1;->a:F

    .line 53
    .line 54
    cmpl-float p1, p1, v2

    .line 55
    .line 56
    if-gtz p1, :cond_2

    .line 57
    .line 58
    cmpl-float p1, v0, v2

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lo6g1;->d:Z

    .line 65
    .line 66
    return v1
.end method
