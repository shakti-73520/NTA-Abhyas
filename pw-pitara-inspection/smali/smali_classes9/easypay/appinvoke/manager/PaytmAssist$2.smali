.class Leasypay/appinvoke/manager/PaytmAssist$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/manager/PaytmAssist;->accessCheckApi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leasypay/appinvoke/manager/PaytmAssist;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/manager/PaytmAssist;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist$2;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist$2;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    .line 2
    .line 3
    invoke-static {v0}, Leasypay/appinvoke/manager/PaytmAssist;->access$200(Leasypay/appinvoke/manager/PaytmAssist;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "mid"

    .line 15
    .line 16
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist$2;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    .line 17
    .line 18
    invoke-static {v2}, Leasypay/appinvoke/manager/PaytmAssist;->access$200(Leasypay/appinvoke/manager/PaytmAssist;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v1, "application/json; charset=utf-8"

    .line 26
    .line 27
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 32
    .line 33
    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lu740;

    .line 37
    .line 38
    invoke-direct {v3}, Lu740;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lu740;->a()Lcom/google/gson/Gson;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lokhttp3/Request$Builder;

    .line 54
    .line 55
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "https://securegw.paytm.in/merchant-settlement-service/paytmAssist/enable"

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist$2;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    .line 87
    .line 88
    invoke-static {v0}, Leasypay/appinvoke/manager/PaytmAssist;->access$300(Leasypay/appinvoke/manager/PaytmAssist;)Landroidx/appcompat/app/AppCompatActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist$2;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    .line 95
    .line 96
    invoke-static {v0}, Leasypay/appinvoke/manager/PaytmAssist;->access$300(Leasypay/appinvoke/manager/PaytmAssist;)Landroidx/appcompat/app/AppCompatActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Leasypay/appinvoke/manager/PaytmAssist$2$1;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Leasypay/appinvoke/manager/PaytmAssist$2$1;-><init>(Leasypay/appinvoke/manager/PaytmAssist$2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method
