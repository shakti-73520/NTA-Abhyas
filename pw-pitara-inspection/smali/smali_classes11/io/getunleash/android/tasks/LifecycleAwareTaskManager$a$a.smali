.class public final Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.getunleash.android.tasks.LifecycleAwareTaskManager$startWithStrategy$1$1"
    f = "LifecycleAwareTaskManager.kt"
    l = {
        0x4f,
        0x52,
        0x53
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lio/getunleash/android/tasks/LifecycleAwareTaskManager;

.field public final synthetic c:Lio/getunleash/android/data/DataStrategy;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;Lio/getunleash/android/data/DataStrategy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/tasks/LifecycleAwareTaskManager;",
            "Lio/getunleash/android/data/DataStrategy;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->b:Lio/getunleash/android/tasks/LifecycleAwareTaskManager;

    .line 2
    .line 3
    iput-object p2, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->c:Lio/getunleash/android/data/DataStrategy;

    .line 4
    .line 5
    iput-object p3, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->e:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;

    .line 2
    .line 3
    iget-object v3, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->b:Lio/getunleash/android/tasks/LifecycleAwareTaskManager;

    .line 8
    .line 9
    iget-object v2, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->c:Lio/getunleash/android/data/DataStrategy;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;-><init>(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;Lio/getunleash/android/data/DataStrategy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->c:Lio/getunleash/android/data/DataStrategy;

    .line 9
    .line 10
    iget-object v6, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->b:Lio/getunleash/android/tasks/LifecycleAwareTaskManager;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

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
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    invoke-static {v6}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->access$isDestroying$p(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_8

    .line 45
    .line 46
    invoke-static {v6}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->access$isForeground$p(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v5}, Lio/getunleash/android/data/DataStrategy;->getPauseOnBackground()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_8

    .line 57
    .line 58
    :cond_5
    invoke-static {v6}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->access$getNetworkAvailable$p(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    invoke-virtual {v5}, Lio/getunleash/android/data/DataStrategy;->getDelay()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    cmp-long p1, v7, v9

    .line 71
    .line 72
    if-lez p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v5}, Lio/getunleash/android/data/DataStrategy;->getDelay()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    iput v4, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->a:I

    .line 79
    .line 80
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_1
    invoke-static {v6}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->access$getIoContext$p(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;)Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    iput v3, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->a:I

    .line 95
    .line 96
    iget-object p1, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->e:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_2
    invoke-virtual {v5}, Lio/getunleash/android/data/DataStrategy;->getInterval()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iput v2, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a$a;->a:I

    .line 110
    .line 111
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    :goto_3
    return-object v0

    .line 118
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
