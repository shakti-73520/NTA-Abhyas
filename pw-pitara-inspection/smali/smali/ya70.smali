.class public final Lya70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lax21;Landroid/content/Context;Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;)Ls990;
    .locals 2
    .param p0    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionTerminationMeta"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ls990;

    .line 17
    .line 18
    new-instance v1, Lna70;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lna70;-><init>(Lax21;Landroid/content/Context;Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "TEST_IN_APP_SESSION_TERMINATION_TASK"

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {v0, p0, p1, v1}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final b(Landroid/app/Activity;Lax21;Leb70;)V
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leb70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "inAppConfigMeta"

    .line 12
    .line 13
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lax21;->e()Lzqb1;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ls990;

    .line 30
    .line 31
    new-instance v1, Lla70;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2}, Lla70;-><init>(Landroid/app/Activity;Lax21;Leb70;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "RE_RENDER_INAPP_ON_ORIENTATION_CHANGE"

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {v0, p0, p1, v1}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v0}, Lzqb1;->f(Ls990;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
