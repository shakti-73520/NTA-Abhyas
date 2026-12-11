.class final Lio/github/alexzhirkevich/compottie/LateInitPainter;
.super Li9p0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/LateInitPainter;",
        "Li9p0;",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lio/github/alexzhirkevich/compottie/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/compottie/d;)V
    .locals 1
    .param p1    # Lio/github/alexzhirkevich/compottie/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "painter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Li9p0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->f:Lio/github/alexzhirkevich/compottie/d;

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->g:Lfti0;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->h:Lfti0;

    .line 29
    .line 30
    new-instance p1, Lio/github/alexzhirkevich/compottie/a;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/compottie/a;-><init>(Lio/github/alexzhirkevich/compottie/LateInitPainter;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->i:Lpos;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->g:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final e(Lptj;)Z
    .locals 1
    .param p1    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->h:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->i:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkb51;

    .line 8
    .line 9
    iget-wide v0, v0, Lkb51;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(Lx5v;)V
    .locals 7
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->f:Lio/github/alexzhirkevich/compottie/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/d;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lx5v;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->g:Lfti0;

    .line 22
    .line 23
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->h:Lfti0;

    .line 34
    .line 35
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Lptj;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    invoke-virtual/range {v1 .. v6}, Li9p0;->g(Lx5v;JFLptj;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
