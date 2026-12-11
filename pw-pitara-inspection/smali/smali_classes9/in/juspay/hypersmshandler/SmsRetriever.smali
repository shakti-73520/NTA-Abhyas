.class public final Lin/juspay/hypersmshandler/SmsRetriever;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hypersmshandler/JuspayDuiHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersmshandler/SmsRetriever$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lin/juspay/hypersmshandler/SmsRetriever;",
        "Landroid/content/BroadcastReceiver;",
        "Lin/juspay/hypersmshandler/JuspayDuiHook;",
        "Companion",
        "hyper-sms-handler_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lin/juspay/hypersmshandler/SmsComponents;

.field public b:Lorg/json/JSONArray;

.field public c:Z

.field public final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SmsRetriever$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/hypersmshandler/SmsRetriever$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lin/juspay/hypersmshandler/SmsRetriever;->e:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lin/juspay/hypersmshandler/SmsComponents;)V
    .locals 1

    .line 1
    const-string v0, "smsComponents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lin/juspay/hypersmshandler/SmsRetriever;->b:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->d:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lin/juspay/hypersmshandler/SmsRetriever;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsRetriever;->d:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final a(Lin/juspay/hypersmshandler/SmsRetriever;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsRetriever;->a:Lin/juspay/hypersmshandler/SmsComponents;

    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    move-result-object p0

    sget-object p1, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_ATTACH:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    const-string v0, "FAILURE"

    invoke-interface {p0, p1, v0}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsRetrieverEvent(Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final attach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsRetriever;->d:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lqyo1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lqyo1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "getClient(context)"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lqyo1;->k()Lcxq1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "client.startSmsRetriever()"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lin/juspay/hypersmshandler/SmsRetriever$attach$1;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0}, Lin/juspay/hypersmshandler/SmsRetriever$attach$1;-><init>(Landroid/app/Activity;Lin/juspay/hypersmshandler/SmsRetriever;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lal51;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lal51;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lbl51;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lbl51;-><init>(Lin/juspay/hypersmshandler/SmsRetriever;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final detach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lin/juspay/hypersmshandler/SmsRetriever;->e:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v0, Lcl51;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcl51;-><init>(Lin/juspay/hypersmshandler/SmsRetriever;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final execute(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p3, "activity"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "FAILURE"

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    const-string p3, "getOtp"

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const-string v0, "SUCCESS"

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->b:Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 29
    .line 30
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_EXECUTE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 35
    .line 36
    iget-object p3, p0, Lin/juspay/hypersmshandler/SmsRetriever;->b:Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string v1, "otp.toString()"

    .line 43
    .line 44
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsRetrieverEvent(Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->b:Lorg/json/JSONArray;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    iget-boolean p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->c:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 63
    .line 64
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_EXECUTE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 69
    .line 70
    const-string p3, "TIMEOUT"

    .line 71
    .line 72
    invoke-interface {p1, p2, p3}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsRetrieverEvent(Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v0

    .line 76
    :cond_2
    const-string p3, "cancel"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    return-object p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 38
    .line 39
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_ORIGINATING_ADDRESS"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->a:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 p2, 0x10

    .line 51
    .line 52
    :goto_0
    if-eqz p2, :cond_3

    .line 53
    .line 54
    const/16 p1, 0xf

    .line 55
    .line 56
    if-eq p2, p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->c:Z

    .line 61
    .line 62
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 63
    .line 64
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_RECEIVE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 69
    .line 70
    const-string v0, "TIMEOUT"

    .line 71
    .line 72
    invoke-interface {p1, p2, v0}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsRetrieverEvent(Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    new-instance p2, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    const-string v1, "from"

    .line 90
    .line 91
    const-string v2, "UNKNOWN_BANK"

    .line 92
    .line 93
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string v1, "body"

    .line 97
    .line 98
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string p1, "time"

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string p1, "senderId"

    .line 115
    .line 116
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->b:Lorg/json/JSONArray;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 125
    .line 126
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_RECEIVE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 131
    .line 132
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsRetriever;->b:Lorg/json/JSONArray;

    .line 133
    .line 134
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "otp.toString()"

    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2, v0}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsRetrieverEvent(Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lorg/json/JSONArray;

    .line 147
    .line 148
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever;->b:Lorg/json/JSONArray;

    .line 152
    .line 153
    :cond_4
    :goto_1
    return-void
.end method
