.class public final synthetic Lio/getunleash/android/DefaultUnleash$e;
.super Lmh1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/DefaultUnleash;->buildDataJobs(Lio/getunleash/android/metrics/MetricsReporter;Lio/getunleash/android/polling/UnleashFetcher;)Lw970;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    iget-object v0, p0, Lmh1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/getunleash/android/polling/UnleashFetcher;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lio/getunleash/android/DefaultUnleash;->access$buildDataJobs$lambda$6$refreshToggles(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
