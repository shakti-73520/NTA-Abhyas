.class public final Lqug$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsfr0;

.field public final synthetic b:Lsfr0;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lpf41<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrug;


# direct methods
.method public constructor <init>(Lsfr0;Ljava/util/concurrent/atomic/AtomicReference;Lrug;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsfr0;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lpf41<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lrug;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqug$a;->b:Lsfr0;

    .line 5
    .line 6
    iput-object p2, p0, Lqug$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p3, p0, Lqug$a;->d:Lrug;

    .line 9
    .line 10
    iput-object p1, p0, Lqug$a;->a:Lsfr0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lqug$a;->a:Lsfr0;

    .line 2
    .line 3
    invoke-interface {v0}, Lrfr0;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Llfr0;Llap;)V
    .locals 6

    .line 1
    instance-of v0, p2, Lnug;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnug;

    .line 7
    .line 8
    iget v1, v0, Lnug;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnug;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnug;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnug;-><init>(Lqug$a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnug;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnug;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lpug;

    .line 52
    .line 53
    iget-object v2, p0, Lqug$a;->d:Lrug;

    .line 54
    .line 55
    iget-object v4, p0, Lqug$a;->b:Lsfr0;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {p2, v2, p1, v4, v5}, Lpug;-><init>(Lrug;Llfr0;Lsfr0;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lnug;->c:I

    .line 62
    .line 63
    new-instance p1, Lqf41;

    .line 64
    .line 65
    sget-object v2, Loug;->c:Loug;

    .line 66
    .line 67
    iget-object v3, p0, Lqug$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-direct {p1, v2, v3, p2, v5}, Lqf41;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lqug$a;->a:Lsfr0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
