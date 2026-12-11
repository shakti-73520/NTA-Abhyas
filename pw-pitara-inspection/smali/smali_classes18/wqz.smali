.class public final Lwqz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$startServiceSafely$2"
    f = "FileDownloadManager.kt"
    l = {
        0x58b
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
.field public a:I

.field public final synthetic b:Lypz;


# direct methods
.method public constructor <init>(Lypz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lypz;",
            "Lhap<",
            "-",
            "Lwqz;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwqz;->b:Lypz;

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
    new-instance p1, Lwqz;

    .line 2
    .line 3
    iget-object v0, p0, Lwqz;->b:Lypz;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwqz;-><init>(Lypz;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwqz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwqz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwqz;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p0, Lwqz;->b:Lypz;

    .line 28
    .line 29
    iget-object p1, p1, Lypz;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1}, Lypz$a;->d(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lwqz;->b:Lypz;

    .line 38
    .line 39
    iget-boolean p1, p1, Lypz;->w:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    :try_start_0
    iget-object p1, p0, Lwqz;->b:Lypz;

    .line 44
    .line 45
    iget-object v0, p1, Lypz;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget-object p1, p1, Lypz;->g:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/content/Intent;

    .line 54
    .line 55
    iget-object v1, p0, Lwqz;->b:Lypz;

    .line 56
    .line 57
    iget-object v1, v1, Lypz;->z:Lgqz;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    sget-object p1, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 71
    .line 72
    new-instance v1, Lwqz$a;

    .line 73
    .line 74
    iget-object v3, p0, Lwqz;->b:Lypz;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v1, v3, v4}, Lwqz$a;-><init>(Lypz;Lhap;)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lwqz;->a:I

    .line 81
    .line 82
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_1
    :try_start_1
    iget-object p1, p0, Lwqz;->b:Lypz;

    .line 90
    .line 91
    iget-object v0, p1, Lypz;->a:Landroid/content/Context;

    .line 92
    .line 93
    iget-object p1, p1, Lypz;->g:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/content/Intent;

    .line 100
    .line 101
    iget-object v1, p0, Lwqz;->b:Lypz;

    .line 102
    .line 103
    iget-object v1, v1, Lypz;->z:Lgqz;

    .line 104
    .line 105
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    .line 108
    :catch_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
