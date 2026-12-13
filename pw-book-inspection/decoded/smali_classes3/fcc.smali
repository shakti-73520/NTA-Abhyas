.class public final Lfcc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# static fields
.field public static final a:Lfcc;

.field public static b:Z

.field public static c:Ljih;

.field public static d:Lwcc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfcc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfcc;->a:Lfcc;

    .line 7
    .line 8
    invoke-static {}, Lx;->h()Lbqg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkc5;->a:Ldw4;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-boolean v0, Lfcc;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "PWLightTracker not initialized. Call PWLightTracker.initialize(config, databaseDriverFactory) first."

    .line 7
    .line 8
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
