.class public final Lio/getunleash/android/cache/ObservableCache$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/cache/ObservableCache$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lio/getunleash/android/cache/ObservableCache;


# direct methods
.method public constructor <init>(Lio/getunleash/android/cache/ObservableCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/getunleash/android/cache/ObservableCache$a$a;->a:Lio/getunleash/android/cache/ObservableCache;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lio/getunleash/android/data/UnleashState;

    .line 2
    .line 3
    sget-object v0, Ltnt;->a:Lobs;

    .line 4
    .line 5
    sget-object v0, Lr8s;->b:Lr8s;

    .line 6
    .line 7
    new-instance v1, Lio/getunleash/android/cache/a;

    .line 8
    .line 9
    iget-object v2, p0, Lio/getunleash/android/cache/ObservableCache$a$a;->a:Lio/getunleash/android/cache/ObservableCache;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, v2, v3}, Lio/getunleash/android/cache/a;-><init>(Lio/getunleash/android/data/UnleashState;Lio/getunleash/android/cache/ObservableCache;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Llqp;->a:Llqp;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
