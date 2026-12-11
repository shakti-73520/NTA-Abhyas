.class public final Lafg1;
.super Landroid/view/animation/TranslateAnimation;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Z


# virtual methods
.method public final getTransformation(JLandroid/view/animation/Transformation;)Z
    .locals 4
    .param p3    # Landroid/view/animation/Transformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "outTransformation"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lafg1;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lafg1;->a:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/animation/Animation;->getStartTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long v0, p1, v0

    .line 23
    .line 24
    iput-wide v0, p0, Lafg1;->a:J

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lafg1;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, p0, Lafg1;->a:J

    .line 31
    .line 32
    sub-long v0, p1, v0

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/animation/TranslateAnimation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method
