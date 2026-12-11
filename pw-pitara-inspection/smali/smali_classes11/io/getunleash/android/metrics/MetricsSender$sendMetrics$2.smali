.class public final Lio/getunleash/android/metrics/MetricsSender$sendMetrics$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/metrics/MetricsSender;->sendMetrics(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "io/getunleash/android/metrics/MetricsSender$sendMetrics$2",
        "Lokhttp3/Callback;",
        "onFailure",
        "",
        "call",
        "Lokhttp3/Call;",
        "e",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "Lokhttp3/Response;",
        "unleashandroidsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $request:Lokhttp3/Request;

.field final synthetic this$0:Lio/getunleash/android/metrics/MetricsSender;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lio/getunleash/android/metrics/MetricsSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/getunleash/android/metrics/MetricsSender$sendMetrics$2;->$request:Lokhttp3/Request;

    .line 2
    .line 3
    iput-object p2, p0, Lio/getunleash/android/metrics/MetricsSender$sendMetrics$2;->this$0:Lio/getunleash/android/metrics/MetricsSender;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "response"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lio/getunleash/android/metrics/MetricsSender$sendMetrics$2;->$request:Lokhttp3/Request;

    .line 16
    .line 17
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lio/getunleash/android/metrics/MetricsSender$sendMetrics$2;->this$0:Lio/getunleash/android/metrics/MetricsSender;

    .line 21
    .line 22
    invoke-static {p1}, Lio/getunleash/android/metrics/MetricsSender;->access$getMetricsUrl$p(Lio/getunleash/android/metrics/MetricsSender;)Lokhttp3/HttpUrl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lio/getunleash/android/metrics/MetricsSender$sendMetrics$2;->this$0:Lio/getunleash/android/metrics/MetricsSender;

    .line 30
    .line 31
    invoke-static {p1}, Lio/getunleash/android/metrics/MetricsSender;->access$getThrottler$p(Lio/getunleash/android/metrics/MetricsSender;)Lio/getunleash/android/http/Throttler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lio/getunleash/android/http/Throttler;->handle(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p1, p2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    invoke-static {p1, p2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
