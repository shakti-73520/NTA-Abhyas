.class public final Ly0k0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0k0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly0k0;

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Ly0k0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0k0$a$a;->a:Ly0k0;

    .line 5
    .line 6
    iput-object p2, p0, Ly0k0$a$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    iget-object v0, p0, Ly0k0$a$a;->a:Ly0k0;

    .line 9
    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    :try_start_0
    iget-object p1, v0, Ly0k0;->c:Landroid/os/CountDownTimer;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p2, v0, Ly0k0;->c:Landroid/os/CountDownTimer;

    .line 20
    .line 21
    iget-object p1, v0, Ly0k0;->e:Lz0k0;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Ly0k0;->d:Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p1, Lbyj0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p1, Lbyj0$a;->c:Lbyj0$a;

    .line 35
    .line 36
    invoke-static {p1}, Lbyj0;->b(Lbyj0$a;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object p2, v0, Ly0k0;->e:Lz0k0;

    .line 40
    .line 41
    iput-object p2, v0, Ly0k0;->d:Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, v0, Ly0k0;->d:Landroid/net/ConnectivityManager;

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    sget-object p1, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object p1, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v1, Lw0k0;

    .line 53
    .line 54
    invoke-direct {v1, v0, p2}, Lw0k0;-><init>(Ly0k0;Lhap;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    iget-object v2, p0, Ly0k0$a$a;->b:Lkqp;

    .line 59
    .line 60
    invoke-static {v2, p1, p2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
