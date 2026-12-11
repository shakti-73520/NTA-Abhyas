.class public final Lhye0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.LottieAnimHelper$initiateAnimation$1"
    f = "LottieAnimHelper.kt"
    l = {}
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Li64;

.field public final synthetic c:Lqye0;

.field public final synthetic d:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lp4f0;


# direct methods
.method public constructor <init>(Li64;Lhap;Lqye0;Lp4f0;Lp461;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhye0;->b:Li64;

    .line 2
    .line 3
    iput-object p3, p0, Lhye0;->c:Lqye0;

    .line 4
    .line 5
    iput-object p5, p0, Lhye0;->d:Lp461;

    .line 6
    .line 7
    iput-object p4, p0, Lhye0;->e:Lp4f0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lhye0;

    .line 2
    .line 3
    iget-object v5, p0, Lhye0;->d:Lp461;

    .line 4
    .line 5
    iget-object v4, p0, Lhye0;->e:Lp4f0;

    .line 6
    .line 7
    iget-object v1, p0, Lhye0;->b:Li64;

    .line 8
    .line 9
    iget-object v3, p0, Lhye0;->c:Lqye0;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhye0;-><init>(Li64;Lhap;Lqye0;Lp4f0;Lp461;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lhye0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lhye0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhye0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhye0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lhye0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lhye0;->b:Li64;

    .line 11
    .line 12
    instance-of v1, p1, Li64$c;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v5, p0, Lhye0;->c:Lqye0;

    .line 17
    .line 18
    iget-object v1, v5, Lqye0;->e:Lj161;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v8}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v1, Lhye0$a;

    .line 27
    .line 28
    iget-object v7, p0, Lhye0;->d:Lp461;

    .line 29
    .line 30
    invoke-direct {v1, v5, v7, p1, v8}, Lhye0$a;-><init>(Lqye0;Lp461;Li64;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {v0, v8, v8, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v5, Lqye0;->e:Lj161;

    .line 39
    .line 40
    iget-object v1, v5, Lqye0;->f:Lj161;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v8}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v2, Lhye0$b;

    .line 48
    .line 49
    iget-object v6, p0, Lhye0;->e:Lp4f0;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    iget-object v3, p0, Lhye0;->b:Li64;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lhye0$b;-><init>(Li64;Lhap;Lqye0;Lp4f0;Lp461;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v8, v8, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v5, Lqye0;->f:Lj161;

    .line 62
    .line 63
    new-instance v1, Lhye0$c;

    .line 64
    .line 65
    invoke-direct {v1, v5, v7, v8}, Lhye0$c;-><init>(Lqye0;Lp461;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v8, v8, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
