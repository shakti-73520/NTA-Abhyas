.class public final Lz1m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqny0;


# instance fields
.field public final a:Ll9p;

.field public final b:Lq461;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltnt;->a:Lobs;

    .line 5
    .line 6
    sget-object v0, Lr8s;->b:Lr8s;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lz1m1;->a:Ll9p;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lz1m1;->b:Lq461;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final W2(FLjava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p1, "payload"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lz1m1$a;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p0, p2}, Lz1m1$a;-><init>(Lz1m1;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x3

    .line 18
    iget-object v0, p0, Lz1m1;->a:Ll9p;

    .line 19
    .line 20
    invoke-static {v0, p2, p2, p1, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1m1;->f3()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f3()Z
    .locals 2

    .line 1
    const-string v0, "RedwoodPaymentInteractor :: terminatedPayemntSDK"

    .line 2
    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lz1m1;->a:Ll9p;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    const-string v0, "RedwoodPaymentInteractor :: onBackPressed"

    .line 2
    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final init()V
    .locals 2

    .line 1
    const-string v0, "RedwoodPaymentInteractor :: init"

    .line 2
    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l3()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Lpayments/PaymentResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz1m1;->b:Lq461;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
