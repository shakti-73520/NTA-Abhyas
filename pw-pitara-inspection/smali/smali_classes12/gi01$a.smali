.class public final Lgi01$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.room.RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1"
    f = "RoomDatabase.android.kt"
    l = {
        0x7e1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgi01;->run()V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfi01;

.field public final synthetic d:Lkotlinx/coroutines/c;

.field public final synthetic e:Lhi01;


# direct methods
.method public constructor <init>(Lfi01;Lkotlinx/coroutines/c;Lhi01;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgi01$a;->c:Lfi01;

    .line 2
    .line 3
    iput-object p2, p0, Lgi01$a;->d:Lkotlinx/coroutines/c;

    .line 4
    .line 5
    iput-object p3, p0, Lgi01$a;->e:Lhi01;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lgi01$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgi01$a;->d:Lkotlinx/coroutines/c;

    .line 4
    .line 5
    iget-object v2, p0, Lgi01$a;->e:Lhi01;

    .line 6
    .line 7
    iget-object v3, p0, Lgi01$a;->c:Lfi01;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lgi01$a;-><init>(Lfi01;Lkotlinx/coroutines/c;Lhi01;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lgi01$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lgi01$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgi01$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgi01$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgi01$a;->a:I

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
    iget-object v0, p0, Lgi01$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhap;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lgi01$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkqp;

    .line 32
    .line 33
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Lkotlin/coroutines/d;->a0:Lkotlin/coroutines/d$a;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lkotlin/coroutines/d;

    .line 47
    .line 48
    new-instance v1, Lkag1;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lkag1;-><init>(Lkotlin/coroutines/d;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lgi01$a;->c:Lfi01;

    .line 54
    .line 55
    invoke-virtual {v3}, Lfi01;->getSuspendingTransactionId()Ljava/lang/ThreadLocal;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lmdf1;

    .line 68
    .line 69
    invoke-direct {v5, v4, v3}, Lmdf1;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v1, Lt101;->b:Lt101$a;

    .line 81
    .line 82
    iget-object v1, p0, Lgi01$a;->d:Lkotlinx/coroutines/c;

    .line 83
    .line 84
    iput-object v1, p0, Lgi01$a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, p0, Lgi01$a;->a:I

    .line 87
    .line 88
    iget-object v2, p0, Lgi01$a;->e:Lhi01;

    .line 89
    .line 90
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    move-object v0, v1

    .line 98
    :goto_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Lhap;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
