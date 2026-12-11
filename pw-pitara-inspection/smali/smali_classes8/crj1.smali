.class public final Lcrj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.manager.VideoStatsSyncManager$executeSyncStatsApi$2"
    f = "VideoStatsSyncManager.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/videostats/domain/model/SyncResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:I

.field public final synthetic c:Lirj1;

.field public final synthetic d:Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;

.field public final synthetic e:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;


# direct methods
.method public constructor <init>(Lirj1;Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lirj1;",
            "Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;",
            "Lcom/penpencil/videostats/domain/model/SyncStatsPayload;",
            "Lhap<",
            "-",
            "Lcrj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcrj1;->c:Lirj1;

    .line 2
    .line 3
    iput-object p2, p0, Lcrj1;->d:Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;

    .line 4
    .line 5
    iput-object p3, p0, Lcrj1;->e:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcrj1;

    .line 2
    .line 3
    iget-object v0, p0, Lcrj1;->d:Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;

    .line 4
    .line 5
    iget-object v1, p0, Lcrj1;->e:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 6
    .line 7
    iget-object v2, p0, Lcrj1;->c:Lirj1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcrj1;-><init>(Lirj1;Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcrj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcrj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcrj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcrj1;->c:Lirj1;

    .line 2
    .line 3
    iget-object v1, v0, Lirj1;->d:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcrj1;->b:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcrj1;->a:Lrry0;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v3, Lcom/penpencil/videostats/domain/model/SyncResult$a;->a:Lcom/penpencil/videostats/domain/model/SyncResult$a;

    .line 33
    .line 34
    iput-object v3, p1, Lrry0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lirj1;->a:Ldqj1;

    .line 37
    .line 38
    iput-object p1, p0, Lcrj1;->a:Lrry0;

    .line 39
    .line 40
    iput v4, p0, Lcrj1;->b:I

    .line 41
    .line 42
    iget-object v3, p0, Lcrj1;->d:Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;

    .line 43
    .line 44
    invoke-interface {v0, v3, p0}, Ldqj1;->a(Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    move-object v6, v0

    .line 52
    move-object v0, p1

    .line 53
    move-object p1, v6

    .line 54
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 55
    .line 56
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    iget-object v3, p0, Lcrj1;->e:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/penpencil/videostats/domain/model/SuccessResponse;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "VideoStats Event Sent, payload -> "

    .line 74
    .line 75
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v2}, Lcom/penpencil/videostats/utils/VideoStatsLogger;->debugLog(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/penpencil/videostats/domain/model/SyncResult$a;->a:Lcom/penpencil/videostats/domain/model/SyncResult$a;

    .line 89
    .line 90
    iput-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_3
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 97
    .line 98
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lz9l;

    .line 103
    .line 104
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v5, "VideoStats sync failed: "

    .line 111
    .line 112
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Lcom/penpencil/videostats/utils/VideoStatsLogger;->errorLog(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v4, "VideoStats Event Failed, payload -> "

    .line 128
    .line 129
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v1, v2}, Lcom/penpencil/videostats/utils/VideoStatsLogger;->debugLog(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v1, p1, Lz9l;->a:I

    .line 143
    .line 144
    const/16 v2, 0x1a1

    .line 145
    .line 146
    if-ne v1, v2, :cond_4

    .line 147
    .line 148
    new-instance p1, Lcom/penpencil/videostats/domain/model/SyncResult$SessionExpired;

    .line 149
    .line 150
    invoke-direct {p1, v3}, Lcom/penpencil/videostats/domain/model/SyncResult$SessionExpired;-><init>(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    new-instance v1, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;

    .line 155
    .line 156
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {v1, p1, v3}, Lcom/penpencil/videostats/domain/model/SyncResult$Failure;-><init>(Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v1

    .line 164
    :goto_1
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_5
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 167
    .line 168
    return-object p1
.end method
