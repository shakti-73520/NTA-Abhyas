.class public final Lg3e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpbr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpbr;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataAccessor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg3e0;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lg3e0;->b:Lpbr;

    .line 22
    .line 23
    iput-object p3, p0, Lg3e0;->c:Lax21;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v1, p0, Lg3e0;->c:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Ls30;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v6, p0, v0}, Ls30;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lg3e0;->b:Lpbr;

    .line 21
    .line 22
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 23
    .line 24
    const-string v2, "ULINK_DATA_POINTS"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lmur;->c(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v4, v0

    .line 32
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lndr0$a;->c()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v6, Lg0e0;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {v6, p0, v0}, Lg0e0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    sget-object v0, Lckp;->a:Lckp;

    .line 2
    .line 3
    iget-object v1, p0, Lg3e0;->c:Lax21;

    .line 4
    .line 5
    iget-object v1, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    iget-object v2, p0, Lg3e0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "appId"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lfx21;->c(Ljava/lang/String;)Lax21;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-static {v2, v0}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 39
    .line 40
    invoke-virtual {v0}, La3e0;->H()Lqct;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v0, v0, Lqct;->a:Z

    .line 45
    .line 46
    return v0
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v1, p0, Lg3e0;->c:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lp0e0;

    .line 8
    .line 9
    invoke-direct {v6, p0}, Lp0e0;-><init>(Lg3e0;)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lg3e0;->b:Lpbr;

    .line 20
    .line 21
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 22
    .line 23
    const-string v2, "campaigns_core_previous_identifiers"

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljch0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object v4, v0

    .line 31
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lndr0$a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    new-instance v6, Lt0e0;

    .line 45
    .line 46
    invoke-direct {v6, p0}, Lt0e0;-><init>(Lg3e0;)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v1, p0, Lg3e0;->c:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Llz8;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {v6, p0, v0}, Llz8;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lg3e0;->b:Lpbr;

    .line 21
    .line 22
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 23
    .line 24
    const-string v2, "campaigns_core_identifiers_update_time"

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljch0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v4, v0

    .line 32
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lndr0$a;->c()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v6, Ll0e0;

    .line 46
    .line 47
    invoke-direct {v6, p0}, Ll0e0;-><init>(Lg3e0;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
