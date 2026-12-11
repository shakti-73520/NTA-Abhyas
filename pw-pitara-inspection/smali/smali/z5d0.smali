.class public final synthetic Lz5d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Labb1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    sget-object v0, Lnqp;->a:Lnqp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5d0;->a:Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Labb1;

    iput-object p2, p0, Lz5d0;->b:Labb1;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lnqp;->a:Lnqp;

    .line 2
    .line 3
    const-string v1, "completer"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 9
    .line 10
    iget-object v2, p0, Lz5d0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlinx/coroutines/i;

    .line 17
    .line 18
    new-instance v3, La6d0;

    .line 19
    .line 20
    invoke-direct {v3, v1}, La6d0;-><init>(Lkotlinx/coroutines/i;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lbit;->a:Lbit;

    .line 24
    .line 25
    invoke-virtual {p1, v3, v1}, Lajd$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lf6d0;

    .line 33
    .line 34
    iget-object v3, p0, Lz5d0;->b:Labb1;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, v3, p1, v4}, Lf6d0;-><init>(Lkotlin/jvm/functions/Function2;Lajd$a;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {v1, v4, v0, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
