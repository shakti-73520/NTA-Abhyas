.class public final Lics0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lk83;)Lgcs0;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lhcs0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lhcs0;-><init>(Lk83;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lu9l;

    .line 17
    .line 18
    invoke-direct {p1}, Lu9l;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ltnt;->a:Lobs;

    .line 26
    .line 27
    sget-object v2, Lr8s;->b:Lr8s;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lecs0;

    .line 34
    .line 35
    sget-object v3, Lcpp$b;->a:Lcpp$b;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lfcs0;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, p1, p0, v0, v3}, Lfcs0;-><init>(Lu9l;Landroid/content/Context;Lhcs0;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    invoke-static {v1, v3, v3, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    new-instance p0, Lgcs0;

    .line 59
    .line 60
    invoke-direct {p0, p1, v1}, Lgcs0;-><init>(Lu9l;Ll9p;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method
