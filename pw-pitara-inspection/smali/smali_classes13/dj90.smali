.class public final synthetic Ldj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj90;->a:Landroid/content/Context;

    iput-object p2, p0, Ldj90;->b:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldj90;->b:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 2
    .line 3
    check-cast p1, Lcom/penpencil/network/response/JusPayResponse;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget p1, Lqbx0;->error_response:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Ldj90;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/JusPayResponse;->getSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    sget-object v1, Lwp30;->a:Lwp30;

    .line 27
    .line 28
    const-string v2, "scope"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "newSingleThreadExecutor(...)"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lr6y;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lej90;

    .line 51
    .line 52
    invoke-direct {v2, p1, v0}, Lej90;-><init>(Lcom/penpencil/network/response/JusPayResponse;Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "block"

    .line 56
    .line 57
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lgpp$a;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, v2, v0}, Lgpp$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
