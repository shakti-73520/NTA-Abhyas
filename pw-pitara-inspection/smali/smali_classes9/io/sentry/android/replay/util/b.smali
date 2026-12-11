.class public final Lio/sentry/android/replay/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/replay/util/l;


# instance fields
.field public final a:Lsye1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lsye1;Z)V
    .locals 1
    .param p1    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/android/replay/util/b;->a:Lsye1;

    .line 10
    .line 11
    iput-boolean p2, p0, Lio/sentry/android/replay/util/b;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/b;->a:Lsye1;

    .line 2
    .line 3
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->g(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/b;->a:Lsye1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsye1;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(II)F
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/b;->a:Lsye1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p2, v1}, Lsye1;->e(IZ)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-boolean v2, p0, Lio/sentry/android/replay/util/b;->b:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/android/replay/util/b;->f()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsye1;->f(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-float/2addr p2, p1

    .line 23
    :cond_0
    return p2
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/b;->a:Lsye1;

    .line 2
    .line 3
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->b(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/b;->a:Lsye1;

    .line 2
    .line 3
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/text/e;->f:I

    .line 6
    .line 7
    return v0
.end method

.method public final g(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lio/sentry/android/replay/util/b;->a:Lsye1;

    .line 3
    .line 4
    iget-object v1, v1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final h(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/b;->a:Lsye1;

    .line 2
    .line 3
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->o(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Landroidx/compose/ui/text/e;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lboi0;->b(ILjava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/text/ParagraphInfo;->getParagraph()Lo9p0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Lo9p0;->q(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
