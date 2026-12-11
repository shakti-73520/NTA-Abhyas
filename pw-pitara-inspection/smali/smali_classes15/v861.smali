.class public final Lv861;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lax21;Leb70;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "inAppConfigMeta"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dismissReason"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Logu0;

    .line 22
    .line 23
    invoke-direct {v0}, Logu0;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Leb70;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p2, Leb70;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p2, Leb70;->h:Lhvd;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p2}, Lcom/moengage/inapp/internal/a;->a(Logu0;Ljava/lang/String;Ljava/lang/String;Lhvd;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "source"

    .line 36
    .line 37
    invoke-virtual {v0, p3, p2}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput-boolean p2, v0, Logu0;->d:Z

    .line 42
    .line 43
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "MOE_IN_APP_AUTO_DISMISS"

    .line 50
    .line 51
    invoke-static {p0, p2, v0, p1}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final b(Landroid/content/Context;Lax21;Livd;Ljava/lang/Object;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Livd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Logu0;

    .line 17
    .line 18
    invoke-direct {v0}, Logu0;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Livd;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p2, Livd;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Livd;->c:Lhvd;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p2}, Lcom/moengage/inapp/internal/a;->a(Logu0;Ljava/lang/String;Ljava/lang/String;Lhvd;)V

    .line 28
    .line 29
    .line 30
    instance-of p2, p3, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p2, p3

    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-gtz p2, :cond_1

    .line 42
    .line 43
    :cond_0
    instance-of p2, p3, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move-object p2, p3

    .line 48
    check-cast p2, Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    :cond_1
    const-string p2, "widget_id"

    .line 57
    .line 58
    invoke-virtual {v0, p3, p2}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "MOE_IN_APP_CLICKED"

    .line 68
    .line 69
    invoke-static {p0, p2, v0, p1}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final c(Landroid/content/Context;Lax21;Livd;Ljava/lang/Object;)Lkch0;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Livd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax21;",
            "Livd;",
            "Ljava/lang/Object;",
            ")",
            "Lkch0<",
            "Lcom/moengage/analytics/result/TrackEventResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Logu0;

    .line 17
    .line 18
    invoke-direct {v0}, Logu0;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Livd;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p2, Livd;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Livd;->c:Lhvd;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p2}, Lcom/moengage/inapp/internal/a;->a(Logu0;Ljava/lang/String;Ljava/lang/String;Lhvd;)V

    .line 28
    .line 29
    .line 30
    instance-of p2, p3, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p2, p3

    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-gtz p2, :cond_1

    .line 42
    .line 43
    :cond_0
    instance-of p2, p3, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move-object p2, p3

    .line 48
    check-cast p2, Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    :cond_1
    const-string p2, "widget_id"

    .line 57
    .line 58
    invoke-virtual {v0, p3, p2}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "MOE_IN_APP_DISMISSED"

    .line 68
    .line 69
    invoke-static {p0, p2, v0, p1}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lax21;Livd;)Lkch0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lv861;->c(Landroid/content/Context;Lax21;Livd;Ljava/lang/Object;)Lkch0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final e(Landroid/content/Context;Lax21;Livd;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Livd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Logu0;

    .line 17
    .line 18
    invoke-direct {v0}, Logu0;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Livd;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p2, Livd;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Livd;->c:Lhvd;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p2}, Lcom/moengage/inapp/internal/a;->a(Logu0;Ljava/lang/String;Ljava/lang/String;Lhvd;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iput-boolean p2, v0, Logu0;->d:Z

    .line 32
    .line 33
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "MOE_IN_APP_SHOWN"

    .line 40
    .line 41
    invoke-static {p0, p2, v0, p1}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 42
    .line 43
    .line 44
    return-void
.end method
