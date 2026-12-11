.class public final Lrj3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pw.kmpzipline.connectivity.internal.AndroidConnectivityProvider$monitor$1"
    f = "AndroidConnectivityProvider.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Lcom/pw/kmpzipline/connectivity/Connectivity$Status;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrj3$a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lsj3;

.field public final synthetic e:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Lsj3;Landroid/net/ConnectivityManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj3;",
            "Landroid/net/ConnectivityManager;",
            "Lhap<",
            "-",
            "Lrj3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrj3;->d:Lsj3;

    .line 2
    .line 3
    iput-object p2, p0, Lrj3;->e:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrj3;

    .line 2
    .line 3
    iget-object v1, p0, Lrj3;->d:Lsj3;

    .line 4
    .line 5
    iget-object v2, p0, Lrj3;->e:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrj3;-><init>(Lsj3;Landroid/net/ConnectivityManager;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrj3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrj3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrj3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrj3;->d:Lsj3;

    .line 2
    .line 3
    iget-object v0, v0, Lsj3;->b:Lwti1$a$a;

    .line 4
    .line 5
    iget-object v1, p0, Lrj3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm4u0;

    .line 8
    .line 9
    sget-object v2, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v3, p0, Lrj3;->b:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, p0, Lrj3;->e:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    iget-object v0, p0, Lrj3;->a:Lrj3$a;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lmma0;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lrj3$a;

    .line 46
    .line 47
    invoke-direct {p1, v5, v1}, Lrj3$a;-><init>(Landroid/net/ConnectivityManager;Lm4u0;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget v3, v0, Lwti1$a$a;->b:I

    .line 51
    .line 52
    const/16 v6, 0x18

    .line 53
    .line 54
    if-lt v3, v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v7, v0

    .line 62
    move-object v0, p1

    .line 63
    move-object p1, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v5, v3, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget v0, v0, Lwti1$a$a;->b:I

    .line 78
    .line 79
    const/16 v3, 0x17

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    if-lt v0, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {v5, v0}, Ltj3;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkCapabilities;)Lcom/pw/kmpzipline/connectivity/Connectivity$Status$Connected;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v0, v6

    .line 102
    :goto_1
    if-eqz v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sget-object v0, Lcom/pw/kmpzipline/connectivity/Connectivity$Status$a;->a:Lcom/pw/kmpzipline/connectivity/Connectivity$Status$a;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v4, :cond_6

    .line 119
    .line 120
    new-instance v0, Lcom/pw/kmpzipline/connectivity/Connectivity$Status$Connected;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-direct {v0, v3}, Lcom/pw/kmpzipline/connectivity/Connectivity$Status$Connected;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    sget-object v0, Lcom/pw/kmpzipline/connectivity/Connectivity$Status$a;->a:Lcom/pw/kmpzipline/connectivity/Connectivity$Status$a;

    .line 131
    .line 132
    :goto_2
    invoke-interface {v1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iput-object v6, p0, Lrj3;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p0, Lrj3;->a:Lrj3$a;

    .line 138
    .line 139
    iput v4, p0, Lrj3;->b:I

    .line 140
    .line 141
    invoke-static {p0}, Lhhs;->a(Llap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :goto_3
    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method
