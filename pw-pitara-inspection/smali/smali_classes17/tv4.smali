.class public final Ltv4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Liv4;Liah0;Lzgo0;Landroid/content/Context;)V
    .locals 2
    .param p0    # Liv4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Liah0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzgo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAppUpdateModalOpen"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onError"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appUpdateManager"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Liv4;->c()Lcxq1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getAppUpdateInfo(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lnv4;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, p3}, Lnv4;-><init>(Liv4;Liah0;Lzgo0;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lov4;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lov4;-><init>(Lnv4;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lpv4;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lpv4;-><init>(Liah0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final b(Liv4;Ljxr;Ldah0;Landroid/content/Context;)V
    .locals 2
    .param p0    # Liv4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldah0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAppUpdateModalOpen"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onError"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appUpdateManager"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Liv4;->c()Lcxq1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getAppUpdateInfo(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lqv4;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, p3}, Lqv4;-><init>(Liv4;Ljxr;Ldah0;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lrv4;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lrv4;-><init>(Lqv4;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lsv4;

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lsv4;-><init>(Ldah0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 49
    .line 50
    .line 51
    return-void
.end method
