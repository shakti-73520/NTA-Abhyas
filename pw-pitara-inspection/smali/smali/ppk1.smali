.class public final Lppk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.WebViewCacheManager$1"
    f = "WebViewCacheManager.kt"
    l = {
        0x37a,
        0xae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lxui0;

.field public b:Ltpk1;

.field public c:I

.field public d:I

.field public final synthetic e:Ltpk1;


# direct methods
.method public constructor <init>(Ltpk1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltpk1;",
            "Lhap<",
            "-",
            "Lppk1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lppk1;->e:Ltpk1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lppk1;

    .line 2
    .line 3
    iget-object v0, p0, Lppk1;->e:Ltpk1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lppk1;-><init>(Ltpk1;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lppk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lppk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lppk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lppk1;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lppk1;->e:Ltpk1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lppk1;->a:Lxui0;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_4

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget v1, p0, Lppk1;->c:I

    .line 33
    .line 34
    iget-object v4, p0, Lppk1;->b:Ltpk1;

    .line 35
    .line 36
    iget-object v6, p0, Lppk1;->a:Lxui0;

    .line 37
    .line 38
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    move-object p1, v6

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    goto :goto_5

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_7

    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object p1, v2, Ltpk1;->h:Lavi0;

    .line 51
    .line 52
    iput-object p1, p0, Lppk1;->a:Lxui0;

    .line 53
    .line 54
    iput-object v2, p0, Lppk1;->b:Ltpk1;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput v1, p0, Lppk1;->c:I

    .line 58
    .line 59
    iput v4, p0, Lppk1;->d:I

    .line 60
    .line 61
    invoke-virtual {p1, p0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    if-ne v4, v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v4, v2

    .line 69
    :goto_0
    :try_start_3
    iget-object v6, v4, Ltpk1;->b:Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    iget-object v6, v4, Ltpk1;->b:Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    move-object v7, v0

    .line 85
    move-object v0, p1

    .line 86
    move-object p1, v7

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ltpk1;->e()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lppk1;->a:Lxui0;

    .line 92
    .line 93
    iput-object v5, p0, Lppk1;->b:Ltpk1;

    .line 94
    .line 95
    iput v1, p0, Lppk1;->c:I

    .line 96
    .line 97
    iput v3, p0, Lppk1;->d:I

    .line 98
    .line 99
    invoke-static {v4}, Ltpk1;->a(Ltpk1;)Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    if-ne v1, v0, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v0

    .line 106
    :cond_5
    move-object v0, p1

    .line 107
    :goto_3
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    :try_start_5
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :goto_4
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    :goto_5
    sget-object v0, Ltpk1;->l:Lkotlin/text/Regex;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :goto_7
    throw p1
.end method
