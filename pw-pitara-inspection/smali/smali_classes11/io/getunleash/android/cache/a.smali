.class public final Lio/getunleash/android/cache/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.getunleash.android.cache.ObservableCache$subscribeTo$1$1$1"
    f = "ObservableCache.kt"
    l = {}
    m = "invokeSuspend"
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
.field public final synthetic a:Lio/getunleash/android/data/UnleashState;

.field public final synthetic b:Lio/getunleash/android/cache/ObservableCache;


# direct methods
.method public constructor <init>(Lio/getunleash/android/data/UnleashState;Lio/getunleash/android/cache/ObservableCache;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/data/UnleashState;",
            "Lio/getunleash/android/cache/ObservableCache;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/cache/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/getunleash/android/cache/a;->a:Lio/getunleash/android/data/UnleashState;

    .line 2
    .line 3
    iput-object p2, p0, Lio/getunleash/android/cache/a;->b:Lio/getunleash/android/cache/ObservableCache;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lio/getunleash/android/cache/a;

    .line 2
    .line 3
    iget-object v0, p0, Lio/getunleash/android/cache/a;->a:Lio/getunleash/android/data/UnleashState;

    .line 4
    .line 5
    iget-object v1, p0, Lio/getunleash/android/cache/a;->b:Lio/getunleash/android/cache/ObservableCache;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/getunleash/android/cache/a;-><init>(Lio/getunleash/android/data/UnleashState;Lio/getunleash/android/cache/ObservableCache;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lio/getunleash/android/cache/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/getunleash/android/cache/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/getunleash/android/cache/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/getunleash/android/cache/a;->a:Lio/getunleash/android/data/UnleashState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashState;->getToggles()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/getunleash/android/cache/a;->b:Lio/getunleash/android/cache/ObservableCache;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lio/getunleash/android/cache/ObservableCache;->write(Lio/getunleash/android/data/UnleashState;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
