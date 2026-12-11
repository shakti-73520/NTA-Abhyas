.class public final Ljdh;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.livechat.usecase.ChatMessageMqttUseCase$connect$1"
    f = "ChatMessageMqttUseCase.kt"
    l = {
        0x4e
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:I

.field public final synthetic d:Lndh;


# direct methods
.method public constructor <init>(Lndh;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndh;",
            "Lhap<",
            "-",
            "Ljdh;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljdh;->d:Lndh;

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
    new-instance p1, Ljdh;

    .line 2
    .line 3
    iget-object v0, p0, Ljdh;->d:Lndh;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljdh;-><init>(Lndh;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljdh;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljdh;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljdh;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ljdh;->d:Lndh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljdh;->b:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Ljdh;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v6, v0

    .line 22
    :goto_0
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ly7f0;

    .line 36
    .line 37
    iget-object v1, v2, Lndh;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ly7f0;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v2, Lndh;->f:Ly7f0;

    .line 43
    .line 44
    iget-object p1, v2, Lndh;->a:Lmcd0;

    .line 45
    .line 46
    iget-object v1, p1, Lmcd0;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v2, Lndh;->g:Ljava/util/List;

    .line 49
    .line 50
    sget-object v4, Lsx9;->a:Lsx9;

    .line 51
    .line 52
    iput-object v1, p0, Ljdh;->a:Ljava/lang/String;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Ljava/util/List;

    .line 56
    .line 57
    iput-object v5, p0, Ljdh;->b:Ljava/util/List;

    .line 58
    .line 59
    iput v3, p0, Ljdh;->c:I

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Lsx9;->e(Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ne v4, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    move-object v6, p1

    .line 69
    move-object p1, v4

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    move-object v7, p1

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v4, Ldev/icerock/moko/kmmPwMQTTModule/ConversationModel;

    .line 75
    .line 76
    const-string v8, "wss://emqx.penpencil.net/mqtt"

    .line 77
    .line 78
    const-string v9, "gTK8Ei+3Yh$5Soq"

    .line 79
    .line 80
    invoke-direct/range {v4 .. v9}, Ldev/icerock/moko/kmmPwMQTTModule/ConversationModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, "model is  "

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v2, Lndh;->f:Ly7f0;

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    new-instance v0, Lhdh;

    .line 108
    .line 109
    invoke-direct {v0, v2}, Lhdh;-><init>(Lndh;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "model"

    .line 113
    .line 114
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "onDataReceived"

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v6, Ly7f0;->c:Lhdh;

    .line 123
    .line 124
    invoke-virtual {v4}, Ldev/icerock/moko/kmmPwMQTTModule/ConversationModel;->getTopicList()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v6, Ly7f0;->e:Ljava/util/List;

    .line 129
    .line 130
    iget-object v0, v6, Ly7f0;->b:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const/4 v0, 0x0

    .line 140
    :goto_2
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object p1, v6, Ly7f0;->e:Ljava/util/List;

    .line 143
    .line 144
    const-string v0, "topicList"

    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v6, Ly7f0;->b:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    check-cast p1, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->f(Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    iget-boolean v0, v6, Ly7f0;->d:Z

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    iput-boolean v3, v6, Ly7f0;->d:Z

    .line 168
    .line 169
    iget-object v0, v6, Ly7f0;->a:Ljava/lang/Object;

    .line 170
    .line 171
    instance-of v1, v0, Landroid/content/Context;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    check-cast v0, Landroid/content/Context;

    .line 176
    .line 177
    move-object v7, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move-object v7, p1

    .line 180
    :goto_3
    if-eqz v7, :cond_6

    .line 181
    .line 182
    iget-object v0, v6, Ly7f0;->f:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lkqp;

    .line 189
    .line 190
    invoke-virtual {v4}, Ldev/icerock/moko/kmmPwMQTTModule/ConversationModel;->getToken()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v4}, Ldev/icerock/moko/kmmPwMQTTModule/ConversationModel;->getUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4}, Ldev/icerock/moko/kmmPwMQTTModule/ConversationModel;->getPassword()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    new-instance v5, Lx7f0;

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-direct/range {v5 .. v11}, Lx7f0;-><init>(Ly7f0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x3

    .line 209
    invoke-static {v0, p1, p1, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_7
    const-string v0, "mqttClient"

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
.end method
