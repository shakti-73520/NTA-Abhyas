.class public final Ldil1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0x17b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldil1;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lmgi0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldhy0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Ldil1;


# direct methods
.method public constructor <init>(Lrry0;Ldhy0;Landroidx/lifecycle/LifecycleOwner;Ldil1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lmgi0;",
            ">;",
            "Ldhy0;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ldil1;",
            "Lhap<",
            "-",
            "Ldil1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldil1$b;->b:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Ldil1$b;->c:Ldhy0;

    .line 4
    .line 5
    iput-object p3, p0, Ldil1$b;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Ldil1$b;->e:Ldil1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Ldil1$b;

    .line 2
    .line 3
    iget-object v3, p0, Ldil1$b;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iget-object v4, p0, Ldil1$b;->e:Ldil1;

    .line 6
    .line 7
    iget-object v1, p0, Ldil1$b;->b:Lrry0;

    .line 8
    .line 9
    iget-object v2, p0, Ldil1$b;->c:Ldhy0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ldil1$b;-><init>(Lrry0;Ldhy0;Landroidx/lifecycle/LifecycleOwner;Ldil1;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ldil1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldil1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldil1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldil1$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ldil1$b;->e:Ldil1;

    .line 6
    .line 7
    iget-object v3, p0, Ldil1$b;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldil1$b;->b:Lrry0;

    .line 32
    .line 33
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lmgi0;

    .line 36
    .line 37
    iget-object v1, p0, Ldil1$b;->c:Ldhy0;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v5, v1, Ldhy0;->z:Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    invoke-static {v5}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, p1, Lmgi0;->b:Ll9p;

    .line 48
    .line 49
    :cond_2
    :try_start_1
    iput v4, p0, Ldil1$b;->a:I

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ldhy0;->X(Labb1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_0
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v2}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :goto_1
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
