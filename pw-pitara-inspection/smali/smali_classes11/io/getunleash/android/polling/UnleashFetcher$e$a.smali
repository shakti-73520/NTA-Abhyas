.class public final Lio/getunleash/android/polling/UnleashFetcher$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/polling/UnleashFetcher$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/getunleash/android/polling/UnleashFetcher;


# direct methods
.method public constructor <init>(Lio/getunleash/android/polling/UnleashFetcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher$e$a;->a:Lio/getunleash/android/polling/UnleashFetcher;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lio/getunleash/android/data/UnleashContext;

    .line 2
    .line 3
    iget-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher$e$a;->a:Lio/getunleash/android/polling/UnleashFetcher;

    .line 4
    .line 5
    invoke-static {v0}, Lio/getunleash/android/polling/UnleashFetcher;->access$getContextForLastFetch$p(Lio/getunleash/android/polling/UnleashFetcher;)Lio/getunleash/android/data/UnleashContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {v0}, Lio/getunleash/android/polling/UnleashFetcher;->access$getCoroutineContextForContextChange$p(Lio/getunleash/android/polling/UnleashFetcher;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lio/getunleash/android/polling/a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v0, p1, v3}, Lio/getunleash/android/polling/a;-><init>(Lio/getunleash/android/polling/UnleashFetcher;Lio/getunleash/android/data/UnleashContext;Lhap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Llqp;->a:Llqp;

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
