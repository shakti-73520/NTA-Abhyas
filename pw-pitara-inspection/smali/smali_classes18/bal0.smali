.class public final synthetic Lbal0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static c(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lbal0;->k(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static e(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbal0;->a(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbal0;->b(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbal0;->c(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lbal0;->d(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbal0;->e(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/di/OTTPlayInteractor;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Ljava/lang/String;ZLhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;->isFeatureEnabled(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: isFeatureEnabled"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
