.class public final Lcom/otpless/v2/android/sdk/session/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavi0;

    .line 5
    .line 6
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lec00;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lec00;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/otpless/v2/android/sdk/session/a;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Ltnt;->a:Lobs;

    .line 22
    .line 23
    sget-object v0, Lr8s;->b:Lr8s;

    .line 24
    .line 25
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/otpless/v2/android/sdk/session/a$a;

    .line 34
    .line 35
    sget-object v2, Lcpp$b;->a:Lcpp$b;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 45
    .line 46
    .line 47
    return-void
.end method
