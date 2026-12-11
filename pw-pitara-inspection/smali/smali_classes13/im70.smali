.class public final synthetic Lim70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim70;->a:I

    iput-object p1, p0, Lim70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lim70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lim70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lv6o1;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lx7o1;

    .line 13
    .line 14
    const-string p1, "$this$setState"

    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xd

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lx7o1;->b(Lx7o1;Ljava/util/List;Lv6o1;Ljava/lang/String;Ljava/lang/String;I)Lx7o1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lim70;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 32
    .line 33
    check-cast p1, Lmbr;

    .line 34
    .line 35
    const-string v1, "$this$buildDataMap"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "sessionId"

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getSessionId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p1, v2, v1}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "startTime"

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getStartTime()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {p1, v2, v1}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getSource()Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    :try_start_0
    new-instance v2, Lpb3;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 72
    .line 73
    invoke-static {v3, v2}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lorg/json/JSONObject;

    .line 78
    .line 79
    sget-object v4, Lcom/moengage/core/internal/model/analytics/TrafficSource;->Companion:Lcom/moengage/core/internal/model/analytics/TrafficSource$b;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/analytics/TrafficSource$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lu741;

    .line 86
    .line 87
    invoke-virtual {v2, v4, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object v1, v3

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget v2, Lndr0;->b:I

    .line 103
    .line 104
    new-instance v3, Lqb3;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    invoke-static {v2, v0, v1, v3, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    if-eqz v1, :cond_1

    .line 114
    .line 115
    const-string v0, "source"

    .line 116
    .line 117
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_1
    iget-object v0, p0, Lim70;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    const-string v1, "deepLink"

    .line 130
    .line 131
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
