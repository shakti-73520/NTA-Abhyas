.class public final Lin/juspay/hypersmshandler/SmsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hypersmshandler/JuspayDuiHook;
.implements Lin/juspay/hypersmshandler/OnResultHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersmshandler/SmsReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lin/juspay/hypersmshandler/SmsReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lin/juspay/hypersmshandler/JuspayDuiHook;",
        "Lin/juspay/hypersmshandler/OnResultHook;",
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
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lin/juspay/hypersmshandler/SmsServices;

.field public b:Landroid/content/IntentFilter;

.field public final c:Lin/juspay/hypersmshandler/Tracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SmsReceiver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/hypersmshandler/SmsReceiver$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "SmsReceiver"

    .line 8
    .line 9
    sput-object v0, Lin/juspay/hypersmshandler/SmsReceiver;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lin/juspay/hypersmshandler/SmsServices;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 8
    .line 9
    iget-object p1, p1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 10
    .line 11
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsReceiver;->c:Lin/juspay/hypersmshandler/Tracker;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lin/juspay/hypersmshandler/SmsReceiver;Lin/juspay/hypersmshandler/SmsConsentHandler;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object p1, p1, Lin/juspay/hypersmshandler/SmsConsentHandler;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 155
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 156
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 157
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    move-result-object p0

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 158
    invoke-interface {p0, p1, v0, v1}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsConsentEvent(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const-string v0, "pdus"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, [Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-array p1, v0, [[B

    .line 25
    .line 26
    :cond_1
    array-length v1, p1

    .line 27
    new-array v2, v1, [Landroid/telephony/SmsMessage;

    .line 28
    .line 29
    new-instance v3, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_1
    if-ge v0, v1, :cond_4

    .line 35
    .line 36
    aget-object v4, p1, v0

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v4, [B

    .line 42
    .line 43
    invoke-static {v4}, Landroid/telephony/SmsMessage;->createFromPdu([B)Landroid/telephony/SmsMessage;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    :cond_2
    const-string v5, ""

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v4}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    aput-object v4, v2, v0

    .line 101
    .line 102
    new-instance v4, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v8, "from"

    .line 108
    .line 109
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v5, "body"

    .line 113
    .line 114
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v5, "time"

    .line 118
    .line 119
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-lez p1, :cond_5

    .line 133
    .line 134
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 135
    .line 136
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 137
    .line 138
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, p1}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsReceiverEvent(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public final attach(Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsReceiver;->b:Landroid/content/IntentFilter;

    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, v0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsReceiver;->c:Lin/juspay/hypersmshandler/Tracker;

    .line 15
    .line 16
    const-string v5, "missing"

    .line 17
    .line 18
    const-string v6, "SmsConsentHandler"

    .line 19
    .line 20
    const-string v2, "system"

    .line 21
    .line 22
    const-string v3, "error"

    .line 23
    .line 24
    const-string v4, "sms_receiver"

    .line 25
    .line 26
    invoke-interface/range {v1 .. v6}, Lin/juspay/hypersmshandler/Tracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p1, Lin/juspay/hypersmshandler/SmsConsentHandler;->b:Landroid/content/Intent;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 35
    .line 36
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, v1, v2, v3}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsConsentEvent(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v0, Lydb;

    .line 47
    .line 48
    const/16 v1, 0x18

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p1, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v1, 0x21

    .line 59
    .line 60
    if-lt p1, v1, :cond_3

    .line 61
    .line 62
    iget-object p1, v0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 63
    .line 64
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->b:Landroid/content/IntentFilter;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p1, v0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 76
    .line 77
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->b:Landroid/content/IntentFilter;

    .line 82
    .line 83
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final detach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsReceiver;->b:Landroid/content/IntentFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object p0, v0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, v0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 19
    .line 20
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    return-void
.end method

.method public final execute(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string p2, "smsReadStartTime"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2, p1}, Lin/juspay/hypersmshandler/SmsServices;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v6, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/32 v2, 0xea60

    .line 37
    .line 38
    .line 39
    sub-long/2addr v0, v2

    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p1, p3, p1}, Lin/juspay/hypersmshandler/SmsServices;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->c:Lin/juspay/hypersmshandler/Tracker;

    .line 50
    .line 51
    sget-object v1, Lin/juspay/hypersmshandler/SmsReceiver;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v4, "broadcast_receiver"

    .line 57
    .line 58
    const-string v5, "Exception while trying to read sms from Inbox: "

    .line 59
    .line 60
    const-string v2, "action"

    .line 61
    .line 62
    const-string v3, "system"

    .line 63
    .line 64
    invoke-interface/range {v0 .. v6}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "[]"

    .line 68
    .line 69
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 6
    .line 7
    iget-object v0, p1, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lin/juspay/hypersmshandler/SmsConsentHandler;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 15
    .line 16
    new-instance v1, Lin/juspay/hypersmshandler/SmsServices$resetSmsConsentHandler$1;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lin/juspay/hypersmshandler/SmsServices$resetSmsConsentHandler$1;-><init>(Lin/juspay/hypersmshandler/SmsServices;Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p1, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, v1, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 30
    .line 31
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 32
    .line 33
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p2, Lin/juspay/hypersmshandler/SmsServices;->c:Lin/juspay/hypersmshandler/SmsServices$Companion;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p2, Lin/juspay/hypersmshandler/SmsServices;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p0, p2}, Lin/juspay/hypersmshandler/SmsEventInterface;->onActivityResultEvent(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p1

    .line 48
    :cond_1
    const/4 v0, -0x1

    .line 49
    if-eq p2, v0, :cond_3

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsReceiver;->c:Lin/juspay/hypersmshandler/Tracker;

    .line 56
    .line 57
    const-string v5, "on_activity_result"

    .line 58
    .line 59
    const-string v6, "User denied SMS consent"

    .line 60
    .line 61
    const-string v2, "system"

    .line 62
    .line 63
    const-string v3, "debug"

    .line 64
    .line 65
    const-string v4, "broadcast_receiver"

    .line 66
    .line 67
    invoke-interface/range {v1 .. v6}, Lin/juspay/hypersmshandler/Tracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 71
    .line 72
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 73
    .line 74
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p2, "DENIED"

    .line 79
    .line 80
    invoke-interface {p0, p2}, Lin/juspay/hypersmshandler/SmsEventInterface;->onActivityResultEvent(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 85
    .line 86
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "from"

    .line 96
    .line 97
    const-string v1, "UNKNOWN_BANK"

    .line 98
    .line 99
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v0, "body"

    .line 103
    .line 104
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string p2, "time"

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p3, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 125
    .line 126
    iget-object p3, p3, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 127
    .line 128
    invoke-interface {p3}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-interface {p3, p2}, Lin/juspay/hypersmshandler/SmsEventInterface;->onActivityResultEvent(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->c:Lin/juspay/hypersmshandler/Tracker;

    .line 136
    .line 137
    const-string v1, "system"

    .line 138
    .line 139
    const-string v2, "debug"

    .line 140
    .line 141
    const-string v3, "broadcast_receiver"

    .line 142
    .line 143
    const-string v4, "on_activity_result"

    .line 144
    .line 145
    const-string v5, "Response sent back to microapp"

    .line 146
    .line 147
    invoke-interface/range {v0 .. v5}, Lin/juspay/hypersmshandler/Tracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object p2, v0

    .line 153
    move-object v6, p2

    .line 154
    iget-object p2, p0, Lin/juspay/hypersmshandler/SmsReceiver;->a:Lin/juspay/hypersmshandler/SmsServices;

    .line 155
    .line 156
    iget-object p2, p2, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 157
    .line 158
    invoke-interface {p2}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    sget-object p3, Lin/juspay/hypersmshandler/SmsServices;->c:Lin/juspay/hypersmshandler/SmsServices$Companion;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object p3, Lin/juspay/hypersmshandler/SmsServices;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p2, p3}, Lin/juspay/hypersmshandler/SmsEventInterface;->onActivityResultEvent(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->c:Lin/juspay/hypersmshandler/Tracker;

    .line 173
    .line 174
    sget-object v1, Lin/juspay/hypersmshandler/SmsReceiver;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v4, "sms_consent"

    .line 180
    .line 181
    const-string v5, "JSON Exception"

    .line 182
    .line 183
    const-string v2, "api_call"

    .line 184
    .line 185
    const-string v3, "external_sdk"

    .line 186
    .line 187
    invoke-interface/range {v0 .. v6}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return p1

    .line 191
    :cond_4
    const/4 p0, 0x0

    .line 192
    return p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string p1, "android.provider.Telephony.SMS_RECEIVED"

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lin/juspay/hypersmshandler/SmsReceiver;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v6, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsReceiver;->c:Lin/juspay/hypersmshandler/Tracker;

    .line 29
    .line 30
    sget-object v1, Lin/juspay/hypersmshandler/SmsReceiver;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v4, "broadcast_receiver"

    .line 36
    .line 37
    const-string v5, "Failed to receive sms"

    .line 38
    .line 39
    const-string v2, "action"

    .line 40
    .line 41
    const-string v3, "system"

    .line 42
    .line 43
    invoke-interface/range {v0 .. v6}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
