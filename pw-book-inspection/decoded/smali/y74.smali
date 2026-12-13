.class public final Ly74;
.super Lkotlin/coroutines/a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj74;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/f;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ly74;->b:B

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Loie;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Ly74;->b:B

    .line 3
    .line 4
    sget-object p1, Lr64;->c:Lr64;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final A(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ly74;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string p0, "OfflineDownload"

    .line 8
    .line 9
    const-string p2, "offline manager job failed"

    .line 10
    .line 11
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 15
    .line 16
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-class p2, Lnm6;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnm6;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lnm6;->a(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string p1, "FirebaseCrashlytics component is not present."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 45
    .line 46
    :goto_0
    :pswitch_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
