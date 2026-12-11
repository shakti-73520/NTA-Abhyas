.class public final Lcom/penpencil/ottPlay/di/OTTPlayInteractor$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ottPlay/di/OTTPlayInteractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static checkPiNotificationPermission(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V
    .locals 1
    .param p0    # Lcom/penpencil/ottPlay/di/OTTPlayInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lbal0;->f(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static checkPiSoftUpdate(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/content/Context;)Z
    .locals 1
    .param p0    # Lcom/penpencil/ottPlay/di/OTTPlayInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lbal0;->g(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static ensurePiCohortPersisted(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lcom/penpencil/ottPlay/di/OTTPlayInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lbal0;->h(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic isFeatureEnabled$default(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Ljava/lang/String;ZLhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lbal0;->l(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Ljava/lang/String;ZLhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isPiApp(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;)Z
    .locals 0
    .param p0    # Lcom/penpencil/ottPlay/di/OTTPlayInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbal0;->i(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static loadOttAuthModule(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V
    .locals 1
    .param p0    # Lcom/penpencil/ottPlay/di/OTTPlayInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lbal0;->j(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
