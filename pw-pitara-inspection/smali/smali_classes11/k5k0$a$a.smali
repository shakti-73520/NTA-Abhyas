.class public final Lk5k0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5k0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lk5k0;

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Lk5k0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5k0$a$a;->a:Lk5k0;

    .line 5
    .line 6
    iput-object p2, p0, Lk5k0$a$a;->b:Lkqp;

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
    if-nez p1, :cond_2

    .line 9
    .line 10
    sget-object p1, Lk5k0;->f:Landroid/os/CountDownTimer;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lk5k0;->h:Ll5k0;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lk5k0;->g:Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p1, Lbyj0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p1, Lbyj0$a;->c:Lbyj0$a;

    .line 31
    .line 32
    invoke-static {p1}, Lbyj0;->b(Lbyj0$a;)V

    .line 33
    .line 34
    .line 35
    sput-object p2, Lk5k0;->h:Ll5k0;

    .line 36
    .line 37
    sput-object p2, Lk5k0;->g:Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    sput-object p2, Lk5k0;->f:Landroid/os/CountDownTimer;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p1, Lk5k0;->g:Landroid/net/ConnectivityManager;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Ltnt;->a:Lobs;

    .line 47
    .line 48
    sget-object p1, Lr8s;->b:Lr8s;

    .line 49
    .line 50
    new-instance v0, Lj5k0;

    .line 51
    .line 52
    iget-object v1, p0, Lk5k0$a$a;->a:Lk5k0;

    .line 53
    .line 54
    invoke-direct {v0, v1, p2}, Lj5k0;-><init>(Lk5k0;Lhap;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    iget-object v2, p0, Lk5k0$a$a;->b:Lkqp;

    .line 59
    .line 60
    invoke-static {v2, p1, p2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
