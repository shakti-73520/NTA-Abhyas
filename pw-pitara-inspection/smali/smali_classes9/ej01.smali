.class public final Lej01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldj01;Lf9p0;Lj64;)V
    .locals 1
    .param p0    # Ldj01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lf9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paint"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Ldj01;->c:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ldj01;->d:Ld14;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lymw;->j(Lj64;)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float p2, p0, p2

    .line 35
    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Lfp3;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v0}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lr8h0;->a(Lf9p0;Lfp3;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
