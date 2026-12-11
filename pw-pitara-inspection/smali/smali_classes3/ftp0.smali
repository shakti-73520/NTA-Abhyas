.class public final Lftp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lsc61;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ls5q0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:F

.field public l:Ln94;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lftp0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsc61;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lftp0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lftp0;->b:Lw1k0;

    .line 17
    .line 18
    iput-object p3, p0, Lftp0;->c:Lsc61;

    .line 19
    .line 20
    iput-object p1, p0, Lftp0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    new-instance p1, Lez00;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p0, p2}, Lez00;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lftp0;->e:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object p1, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lftp0;->g:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Lftp0$b;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lftp0$b;-><init>(Lftp0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lftp0;->m:Lftp0$b;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lftp0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lftp0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lftp0;->i:Ls5q0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v2, v1, v3}, Ls5q0;->C(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lftp0;->j:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lftp0;->c:Lsc61;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lhtp0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lhtp0;-><init>(Lftp0;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lftp0;->b:Lw1k0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lw1k0;->a()Lme7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lftp0;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lme7;->j(Ljava/lang/String;)Lyri0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Letp0;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Letp0;-><init>(Lftp0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftp0;->b:Lw1k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lme7;->i()Lyri0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lctp0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lctp0;-><init>(Lftp0;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lftp0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lcom/penpencil/network/response/CreateOrderResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getData()Lcom/penpencil/network/response/CreateOrderData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/network/response/CreateOrderData;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lftp0;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lftp0;->i:Ls5q0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ls5q0;->A(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getData()Lcom/penpencil/network/response/CreateOrderData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderData;->getResponse()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class v0, Lcom/penpencil/network/response/JusPayOrderResponse;

    .line 36
    .line 37
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/network/response/JusPayOrderResponse;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lftp0;->e:Lkotlin/Lazy;

    .line 47
    .line 48
    :try_start_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->isInitiated()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Lu740;

    .line 61
    .line 62
    invoke-direct {v1}, Lu740;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lu740;->a()Lcom/google/gson/Gson;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Leop;->a:Leop;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Leop;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 92
    .line 93
    invoke-static {p1, v1}, Leop;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->process(Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lftp0;->f:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lftp0;->b()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lftp0;->d()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftp0;->i:Ls5q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Ls5q0;->z(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lftp0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lftp0;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lftp0;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->handleBackPress()Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    xor-int/2addr v0, v1

    .line 23
    return v0

    .line 24
    :catch_0
    return v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lftp0;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lftp0;->b:Lw1k0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lme7;->b(Ljava/lang/String;)Lyri0;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lftp0;->i:Ls5q0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Ls5q0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;FLjava/util/HashMap;Ls5q0;Lcom/penpencil/network/response/CreateOrderResponse;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ls5q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/network/response/CreateOrderResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ls5q0;",
            "Lcom/penpencil/network/response/CreateOrderResponse;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "payload"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "resultListener"

    .line 12
    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lftp0;->j:Z

    .line 20
    .line 21
    iput p2, p0, Lftp0;->k:F

    .line 22
    .line 23
    :cond_0
    iput-object p4, p0, Lftp0;->i:Ls5q0;

    .line 24
    .line 25
    iget-object p2, p0, Lftp0;->e:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 32
    .line 33
    iget-object p4, p0, Lftp0;->m:Lftp0$b;

    .line 34
    .line 35
    invoke-virtual {p2, p4}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p4, Lgtp0;

    .line 45
    .line 46
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v0, "paymentSource"

    .line 53
    .line 54
    const-string v1, "JUSPAY"

    .line 55
    .line 56
    invoke-virtual {p4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v0, "paymentKey"

    .line 60
    .line 61
    invoke-virtual {p4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string p2, "client"

    .line 65
    .line 66
    const-string v0, "android"

    .line 67
    .line 68
    invoke-virtual {p4, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string p2, "BATCH"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    const-string p2, "CART"

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    :cond_1
    const-string p1, "Juspay payload"

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any?>"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p3, p1

    .line 99
    check-cast p3, Ljava/util/HashMap;

    .line 100
    .line 101
    :cond_2
    iput-object p3, p0, Lftp0;->h:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    if-eqz p5, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, p5}, Lftp0;->c(Lcom/penpencil/network/response/CreateOrderResponse;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object p1, p0, Lftp0;->b:Lw1k0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lw1k0;->g()Ludl0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, p4}, Ludl0;->b(Ljava/util/Map;)Lyri0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ldtp0;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Ldtp0;-><init>(Lftp0;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lftp0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    invoke-virtual {p1, p3, p2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lftp0;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->terminateHyperServices()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
