.class public final Lcom/otpless/loginpage/util/CreateRoomUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/util/CreateRoomUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J*\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/otpless/loginpage/util/CreateRoomUseCase;",
        "",
        "<init>",
        "()V",
        "",
        "appId",
        "",
        "timeout",
        "Lt101;",
        "Lcom/otpless/loginpage/model/CreateRoomData;",
        "createRoomWithRetry-0E7RQCE",
        "(Ljava/lang/String;JLhap;)Ljava/lang/Object;",
        "createRoomWithRetry",
        "",
        "code",
        "",
        "isRetryStatusCode",
        "(I)Z",
        "invoke-gIAlu-s",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "invoke",
        "hitCount",
        "I",
        "createRoomData",
        "Lcom/otpless/loginpage/model/CreateRoomData;",
        "Lcom/otpless/loginpage/util/ResourceManager;",
        "eventSender",
        "Lcom/otpless/loginpage/util/ResourceManager;",
        "Companion",
        "otpless-loginpage-android_release"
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
.field public static final Companion:Lcom/otpless/loginpage/util/CreateRoomUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_RETRY_COUNT:I = 0x2

.field public static final ROOM_ID_KEY:Ljava/lang/String; = "otpless_connect_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private createRoomData:Lcom/otpless/loginpage/model/CreateRoomData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final eventSender:Lcom/otpless/loginpage/util/ResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hitCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otpless/loginpage/util/CreateRoomUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otpless/loginpage/util/CreateRoomUseCase;->Companion:Lcom/otpless/loginpage/util/CreateRoomUseCase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase;->eventSender:Lcom/otpless/loginpage/util/ResourceManager;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$createRoomWithRetry-0E7RQCE(Lcom/otpless/loginpage/util/CreateRoomUseCase;Ljava/lang/String;JLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/otpless/loginpage/util/CreateRoomUseCase;->createRoomWithRetry-0E7RQCE(Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createRoomWithRetry-0E7RQCE(Ljava/lang/String;JLhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lhap<",
            "-",
            "Lt101<",
            "Lcom/otpless/loginpage/model/CreateRoomData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;-><init>(Lcom/otpless/loginpage/util/CreateRoomUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p4, Lt101;

    .line 44
    .line 45
    iget-object p1, p4, Lt101;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-wide p2, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->J$0:J

    .line 57
    .line 58
    iget-object p1, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/otpless/loginpage/util/CreateRoomUseCase;

    .line 65
    .line 66
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p4, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase;->eventSender:Lcom/otpless/loginpage/util/ResourceManager;

    .line 74
    .line 75
    const-string v2, "native_lp_api_initialized"

    .line 76
    .line 77
    invoke-static {p4, v2, v4, v5, v4}, Lcom/otpless/loginpage/util/EventSender$DefaultImpls;->pushEvent$default(Lcom/otpless/loginpage/util/EventSender;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p4, Lcom/otpless/loginpage/repo/ConnectApiRepository;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository;

    .line 81
    .line 82
    iput-object p0, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput-wide p2, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->J$0:J

    .line 87
    .line 88
    iput v3, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->createRoom(Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    if-ne p4, v1, :cond_4

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    move-object v2, p0

    .line 99
    :goto_1
    check-cast p4, Lcom/otpless/tesseract/ApiData;

    .line 100
    .line 101
    iget v6, v2, Lcom/otpless/loginpage/util/CreateRoomUseCase;->hitCount:I

    .line 102
    .line 103
    add-int/2addr v6, v3

    .line 104
    iput v6, v2, Lcom/otpless/loginpage/util/CreateRoomUseCase;->hitCount:I

    .line 105
    .line 106
    instance-of v3, p4, Lcom/otpless/tesseract/ApiData$Success;

    .line 107
    .line 108
    const-string v6, "response"

    .line 109
    .line 110
    const-string v7, "api_success"

    .line 111
    .line 112
    const-string v8, "native_lp_api_response"

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    check-cast p4, Lcom/otpless/tesseract/ApiData$Success;

    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/otpless/loginpage/model/ChatRoomResponse;

    .line 123
    .line 124
    iget-object p2, v2, Lcom/otpless/loginpage/util/CreateRoomUseCase;->eventSender:Lcom/otpless/loginpage/util/ResourceManager;

    .line 125
    .line 126
    new-instance p3, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "true"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, Lcom/otpless/loginpage/model/ChatRoomResponse;

    .line 142
    .line 143
    invoke-virtual {p4}, Lcom/otpless/loginpage/model/ChatRoomResponse;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-virtual {p3, v6, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    invoke-virtual {p2, v8, p3}, Lcom/otpless/loginpage/util/ResourceManager;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lt101;->b:Lt101$a;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/ChatRoomResponse;->getData()Lcom/otpless/loginpage/model/CreateRoomData;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_5
    instance-of v3, p4, Lcom/otpless/tesseract/ApiData$Error;

    .line 163
    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    sget-object v3, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    move-object v3, p4

    .line 175
    check-cast v3, Lcom/otpless/tesseract/ApiData$Error;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v3, v2, Lcom/otpless/loginpage/util/CreateRoomUseCase;->eventSender:Lcom/otpless/loginpage/util/ResourceManager;

    .line 181
    .line 182
    new-instance v9, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v10, "false"

    .line 188
    .line 189
    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    check-cast p4, Lcom/otpless/tesseract/ApiData$Error;

    .line 193
    .line 194
    invoke-virtual {p4}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Lfe4;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    invoke-virtual {v3, v8, v9}, Lcom/otpless/loginpage/util/ResourceManager;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p4}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lfe4;->a()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-direct {v2, v3}, Lcom/otpless/loginpage/util/CreateRoomUseCase;->isRetryStatusCode(I)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    iget v3, v2, Lcom/otpless/loginpage/util/CreateRoomUseCase;->hitCount:I

    .line 225
    .line 226
    if-ge v3, v5, :cond_8

    .line 227
    .line 228
    iput-object v4, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v4, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput v5, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->label:I

    .line 233
    .line 234
    invoke-direct {v2, p1, p2, p3, v0}, Lcom/otpless/loginpage/util/CreateRoomUseCase;->createRoomWithRetry-0E7RQCE(Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v1, :cond_7

    .line 239
    .line 240
    :goto_2
    return-object v1

    .line 241
    :cond_7
    return-object p1

    .line 242
    :cond_8
    sget-object p1, Lt101;->b:Lt101$a;

    .line 243
    .line 244
    invoke-virtual {p4}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_9
    new-instance p1, Ltok0;

    .line 254
    .line 255
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw p1
.end method

.method public static synthetic createRoomWithRetry-0E7RQCE$default(Lcom/otpless/loginpage/util/CreateRoomUseCase;Ljava/lang/String;JLhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x1e

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/otpless/loginpage/util/CreateRoomUseCase;->createRoomWithRetry-0E7RQCE(Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final isRetryStatusCode(I)Z
    .locals 2

    const/16 v0, 0x7d1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x1f4

    if-gt v0, p1, :cond_1

    const/16 v0, 0x258

    if-ge p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final invoke-gIAlu-s(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt101<",
            "Lcom/otpless/loginpage/model/CreateRoomData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;-><init>(Lcom/otpless/loginpage/util/CreateRoomUseCase;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v5, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Lt101;

    .line 42
    .line 43
    iget-object p1, p2, Lt101;->a:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase;->createRoomData:Lcom/otpless/loginpage/model/CreateRoomData;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p1, Lt101;->b:Lt101$a;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    iput v2, v5, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->label:I

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    invoke-static/range {v1 .. v7}, Lcom/otpless/loginpage/util/CreateRoomUseCase;->createRoomWithRetry-0E7RQCE$default(Lcom/otpless/loginpage/util/CreateRoomUseCase;Ljava/lang/String;JLhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    return-object p1
.end method
