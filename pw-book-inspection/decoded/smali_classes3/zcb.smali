.class public final Lzcb;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lzcb;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0xd

.field public static final REQUEST_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_CONTENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x4

.field public static final TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER:I = 0x8

.field public static final TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER:I = 0x9

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private customAttributes_:Lt8a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt8a;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private requestPayloadBytes_:J

.field private responseContentType_:Ljava/lang/String;

.field private responsePayloadBytes_:J

.field private timeToRequestCompletedUs_:J

.field private timeToResponseCompletedUs_:J

.field private timeToResponseInitiatedUs_:J

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzcb;

    .line 2
    .line 3
    invoke-direct {v0}, Lzcb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzcb;->DEFAULT_INSTANCE:Lzcb;

    .line 7
    .line 8
    const-class v1, Lzcb;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/h;->v(Ljava/lang/Class;Lcom/google/protobuf/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt8a;->b:Lt8a;

    .line 5
    .line 6
    iput-object v0, p0, Lzcb;->customAttributes_:Lt8a;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lzcb;->url_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lzcb;->responseContentType_:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lfkd;->d:Lfkd;

    .line 15
    .line 16
    iput-object v0, p0, Lzcb;->perfSessions_:Lng8;

    .line 17
    .line 18
    return-void
.end method

.method public static A()Lzcb;
    .locals 1

    .line 1
    sget-object v0, Lzcb;->DEFAULT_INSTANCE:Lzcb;

    .line 2
    .line 3
    return-object v0
.end method

.method public static S()Lvcb;
    .locals 1

    .line 1
    sget-object v0, Lzcb;->DEFAULT_INSTANCE:Lzcb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvcb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B()Lxcb;
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->httpMethod_:I

    .line 2
    .line 3
    invoke-static {p0}, Lxcb;->b(I)Lxcb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lxcb;->b:Lxcb;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->httpResponseCode_:I

    .line 2
    .line 3
    return p0
.end method

.method public final D()Lng8;
    .locals 0

    .line 1
    iget-object p0, p0, Lzcb;->perfSessions_:Lng8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzcb;->requestPayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzcb;->responsePayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzcb;->timeToRequestCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzcb;->timeToResponseCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzcb;->timeToResponseInitiatedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzcb;->url_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x400

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget p0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x200

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final T(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzcb;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final U(Lxcb;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lxcb;->a:B

    .line 2
    .line 3
    iput p1, p0, Lzcb;->httpMethod_:I

    .line 4
    .line 5
    iget p1, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lzcb;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final V(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzcb;->httpResponseCode_:I

    .line 8
    .line 9
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzcb;->networkClientErrorReason_:I

    .line 3
    .line 4
    iget v0, p0, Lzcb;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lzcb;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method public final X(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzcb;->requestPayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzcb;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lzcb;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzcb;->responseContentType_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final Z(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzcb;->responsePayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method public final a0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzcb;->timeToRequestCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final b0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzcb;->timeToResponseCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final c0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzcb;->timeToResponseInitiatedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lzcb;->url_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 20

    .line 1
    invoke-static/range {p1 .. p1}, Lkk2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lovc;->h()V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_0
    sget-object v0, Lzcb;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lzcb;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Lzcb;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx57;

    .line 25
    .line 26
    sget-object v2, Lzcb;->DEFAULT_INSTANCE:Lzcb;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lzcb;->PARSER:Lsic;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    return-object v0

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :pswitch_1
    sget-object v0, Lzcb;->DEFAULT_INSTANCE:Lzcb;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lvcb;

    .line 45
    .line 46
    sget-object v1, Lzcb;->DEFAULT_INSTANCE:Lzcb;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lzcb;

    .line 53
    .line 54
    invoke-direct {v0}, Lzcb;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v2, "bitField0_"

    .line 59
    .line 60
    const-string v3, "url_"

    .line 61
    .line 62
    const-string v4, "httpMethod_"

    .line 63
    .line 64
    sget-object v5, Lro0;->f:Lro0;

    .line 65
    .line 66
    const-string v6, "requestPayloadBytes_"

    .line 67
    .line 68
    const-string v7, "responsePayloadBytes_"

    .line 69
    .line 70
    const-string v8, "httpResponseCode_"

    .line 71
    .line 72
    const-string v9, "responseContentType_"

    .line 73
    .line 74
    const-string v10, "clientStartTimeUs_"

    .line 75
    .line 76
    const-string v11, "timeToRequestCompletedUs_"

    .line 77
    .line 78
    const-string v12, "timeToResponseInitiatedUs_"

    .line 79
    .line 80
    const-string v13, "timeToResponseCompletedUs_"

    .line 81
    .line 82
    const-string v14, "networkClientErrorReason_"

    .line 83
    .line 84
    sget-object v15, Lro0;->g:Lro0;

    .line 85
    .line 86
    const-string v16, "customAttributes_"

    .line 87
    .line 88
    sget-object v17, Lwcb;->a:Lo8a;

    .line 89
    .line 90
    const-string v18, "perfSessions_"

    .line 91
    .line 92
    const-class v19, Lasc;

    .line 93
    .line 94
    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u180c\u0004\u000c2\r\u001b"

    .line 99
    .line 100
    sget-object v2, Lzcb;->DEFAULT_INSTANCE:Lzcb;

    .line 101
    .line 102
    new-instance v3, Lc7e;

    .line 103
    .line 104
    invoke-direct {v3, v2, v1, v0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_5
    return-object v1

    .line 109
    :pswitch_6
    const/4 v0, 0x1

    .line 110
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzcb;->perfSessions_:Lng8;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/h;->t(Lng8;)Lng8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lzcb;->perfSessions_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget v0, p0, Lzcb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lzcb;->bitField0_:I

    .line 6
    .line 7
    sget-object v0, Lzcb;->DEFAULT_INSTANCE:Lzcb;

    .line 8
    .line 9
    iget-object v0, v0, Lzcb;->responseContentType_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lzcb;->responseContentType_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzcb;->clientStartTimeUs_:J

    .line 2
    .line 3
    return-wide v0
.end method
