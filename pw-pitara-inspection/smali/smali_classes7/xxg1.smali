.class public final Lxxg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uwebsocket.client.UWebSocket$sendAndReceiveBack$2"
    f = "UWebSocket.kt"
    l = {
        0x96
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
        "Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:La120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic d:Lvxg1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(La120;Lvxg1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lvxg1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxxg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxxg1;->c:La120;

    .line 2
    .line 3
    iput-object p2, p0, Lxxg1;->d:Lvxg1;

    .line 4
    .line 5
    iput-object p3, p0, Lxxg1;->e:Ljava/lang/String;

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
    new-instance p1, Lxxg1;

    .line 2
    .line 3
    iget-object v0, p0, Lxxg1;->d:Lvxg1;

    .line 4
    .line 5
    iget-object v1, p0, Lxxg1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lxxg1;->c:La120;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxxg1;-><init>(La120;Lvxg1;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxxg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxxg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxxg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxxg1;->d:Lvxg1;

    .line 2
    .line 3
    iget-object v1, v0, Lvxg1;->n:Ljava/util/HashSet;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lxxg1;->b:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lxxg1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lxxg1;->c:La120;

    .line 34
    .line 35
    invoke-virtual {p1}, La120;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v6, "<this>"

    .line 40
    .line 41
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance v6, Lcom/google/gson/Gson;

    .line 45
    .line 46
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v6

    .line 58
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    const-string v6, ""

    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v7, v0, Lvxg1;->j:Lokhttp3/WebSocket;

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v9, "UWebSocketLog:-Sending Data with Context "

    .line 76
    .line 77
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v9, p0, Lxxg1;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v10, " "

    .line 86
    .line 87
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v8, v0, Lvxg1;->g:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-interface {v8, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v7, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-wide v6, v0, Lvxg1;->f:J

    .line 129
    .line 130
    new-instance p1, Lxxg1$a;

    .line 131
    .line 132
    invoke-direct {p1, v0, v3, v5}, Lxxg1$a;-><init>(Lvxg1;Ljava/lang/String;Lhap;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, p0, Lxxg1;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput v4, p0, Lxxg1;->b:I

    .line 138
    .line 139
    invoke-static {v6, v7, p1, p0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v2, :cond_5

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_5
    move-object v0, v3

    .line 147
    :goto_1
    check-cast p1, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    new-instance p1, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Failure;

    .line 155
    .line 156
    new-instance v0, Lcom/penpencil/uwebsocket/utils/ErrorType$TimeoutError;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/Integer;

    .line 159
    .line 160
    const/16 v2, 0x198

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    invoke-direct {v0, v1, v5, v2, v5}, Lcom/penpencil/uwebsocket/utils/ErrorType$TimeoutError;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, v0}, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Failure;-><init>(Lcom/penpencil/uwebsocket/utils/ErrorType;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-object p1
.end method
