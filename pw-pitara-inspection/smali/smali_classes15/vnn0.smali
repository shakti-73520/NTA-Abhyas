.class public final Lvnn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.eventio.api.OtplessEventIOImpl$push$1"
    f = "OtplessEventIOImpl.kt"
    l = {
        0x4d
    }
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
.field public a:I

.field public final synthetic b:Lcom/otpless/eventio/domain/model/OtplessTrackEvent;


# direct methods
.method public constructor <init>(Lcom/otpless/eventio/domain/model/OtplessTrackEvent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/eventio/domain/model/OtplessTrackEvent;",
            "Lhap<",
            "-",
            "Lvnn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvnn0;->b:Lcom/otpless/eventio/domain/model/OtplessTrackEvent;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lvnn0;

    .line 2
    .line 3
    iget-object v0, p0, Lvnn0;->b:Lcom/otpless/eventio/domain/model/OtplessTrackEvent;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvnn0;-><init>(Lcom/otpless/eventio/domain/model/OtplessTrackEvent;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lvnn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvnn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvnn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvnn0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lt101;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lynn0;->h:Lxsu0;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    sget-object v4, Lcom/otpless/eventio/domain/model/TrackEvent;->Companion:Lcom/otpless/eventio/domain/model/TrackEvent$a;

    .line 39
    .line 40
    sget-object v6, Lvt41;->b:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v7, Lvt41;->c:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v8, Lynn0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "event"

    .line 50
    .line 51
    iget-object v5, v0, Lvnn0;->b:Lcom/otpless/eventio/domain/model/OtplessTrackEvent;

    .line 52
    .line 53
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "installationId"

    .line 57
    .line 58
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "sessionId"

    .line 62
    .line 63
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "appId"

    .line 67
    .line 68
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v5

    .line 72
    new-instance v5, Lcom/otpless/eventio/domain/model/TrackEvent;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getEventType()Ldxx;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getAction()Lenx;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getEventName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getStatusCode()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getData()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getRequestId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getErrorCode()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getToken()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    invoke-virtual {v4}, Lcom/otpless/eventio/domain/model/OtplessTrackEvent;->getAsId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    const/16 v23, 0x4200

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const-wide/16 v15, 0x0

    .line 119
    .line 120
    const-wide/16 v21, 0x0

    .line 121
    .line 122
    invoke-direct/range {v5 .. v24}, Lcom/otpless/eventio/domain/model/TrackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    iput v3, v0, Lvnn0;->a:I

    .line 126
    .line 127
    invoke-virtual {v2, v5, v0}, Lxsu0;->a(Lcom/otpless/eventio/domain/model/TrackEvent;Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v1, :cond_2

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_3
    const-string v1, "trackEventUseCase"

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    throw v1
.end method
