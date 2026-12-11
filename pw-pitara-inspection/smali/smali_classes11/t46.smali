.class public final Lt46;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.azure_speech.AzureSdkManager$initialize$1"
    f = "AzureSdkManager.kt"
    l = {
        0x222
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
.field public a:Lavi0;

.field public b:Landroid/content/Context;

.field public c:Ld46;

.field public d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ld46;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld46;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt46;->e:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lt46;->f:Ld46;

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
    .locals 2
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
    new-instance p1, Lt46;

    .line 2
    .line 3
    iget-object v0, p0, Lt46;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lt46;->f:Ld46;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt46;-><init>(Landroid/content/Context;Ld46;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lt46;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt46;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lt46;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt46;->c:Ld46;

    .line 12
    .line 13
    iget-object v1, p0, Lt46;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lt46;->a:Lavi0;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lphysicswallah/ai/azure_speech/d;->b:Lavi0;

    .line 33
    .line 34
    iput-object p1, p0, Lt46;->a:Lavi0;

    .line 35
    .line 36
    iget-object v1, p0, Lt46;->e:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v1, p0, Lt46;->b:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v4, p0, Lt46;->f:Ld46;

    .line 41
    .line 42
    iput-object v4, p0, Lt46;->c:Ld46;

    .line 43
    .line 44
    iput v2, p0, Lt46;->d:I

    .line 45
    .line 46
    invoke-virtual {p1, p0, v3}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v2, p1

    .line 54
    move-object v0, v4

    .line 55
    :goto_0
    :try_start_0
    sget-object p1, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sput-object p1, Lphysicswallah/ai/azure_speech/d;->e:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "getApplicationContext(...)"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lphysicswallah/ai/azure_speech/d;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    invoke-interface {v2, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-interface {v2, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
