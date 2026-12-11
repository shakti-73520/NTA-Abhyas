.class public final synthetic Lt361;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/share/SessionReadyListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/appsflyer/AppsFlyerLib;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/appsflyer/AppsFlyerLib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt361;->a:Landroid/content/Context;

    iput-object p2, p0, Lt361;->b:Lcom/appsflyer/AppsFlyerLib;

    return-void
.end method


# virtual methods
.method public final onSessionReady()V
    .locals 5

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    const-string v1, "newSingleThreadExecutor(...)"

    .line 4
    .line 5
    sget-object v2, Lwp30;->a:Lwp30;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lr6y;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lx361$a;

    .line 20
    .line 21
    iget-object v1, p0, Lt361;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, p0, Lt361;->b:Lcom/appsflyer/AppsFlyerLib;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v0, v1, v3, v4}, Lx361$a;-><init>(Landroid/content/Context;Lcom/appsflyer/AppsFlyerLib;Lhap;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "block"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Llpp;

    .line 35
    .line 36
    invoke-direct {v1, v0, v4}, Llpp;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 40
    .line 41
    .line 42
    return-void
.end method
