.class public final Lep2;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CAMPAIGN_ID_FIELD_NUMBER:I = 0x2

.field public static final CLIENT_APP_FIELD_NUMBER:I = 0x3

.field public static final CLIENT_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lep2;

.field public static final DISMISS_TYPE_FIELD_NUMBER:I = 0x6

.field public static final ENGAGEMENTMETRICS_DELIVERY_RETRY_COUNT_FIELD_NUMBER:I = 0xa

.field public static final EVENT_TYPE_FIELD_NUMBER:I = 0x5

.field public static final FETCH_ERROR_REASON_FIELD_NUMBER:I = 0x8

.field public static final FIAM_SDK_VERSION_FIELD_NUMBER:I = 0x9

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final PROJECT_NUMBER_FIELD_NUMBER:I = 0x1

.field public static final RENDER_ERROR_REASON_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private campaignId_:Ljava/lang/String;

.field private clientApp_:Lu83;

.field private clientTimestampMillis_:J

.field private engagementMetricsDeliveryRetryCount_:I

.field private eventCase_:I

.field private event_:Ljava/lang/Object;

.field private fiamSdkVersion_:Ljava/lang/String;

.field private projectNumber_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lep2;

    .line 2
    .line 3
    invoke-direct {v0}, Lep2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lep2;->DEFAULT_INSTANCE:Lep2;

    .line 7
    .line 8
    const-class v1, Lep2;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lep2;->eventCase_:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lep2;->projectNumber_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lep2;->campaignId_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lep2;->fiamSdkVersion_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static x()Ldp2;
    .locals 1

    .line 1
    sget-object v0, Lep2;->DEFAULT_INSTANCE:Lep2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldp2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(J)V
    .locals 1

    .line 1
    iget v0, p0, Lep2;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lep2;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lep2;->clientTimestampMillis_:J

    .line 8
    .line 9
    return-void
.end method

.method public final B(Lxb5;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lxb5;->a:B

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lep2;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    iput p1, p0, Lep2;->eventCase_:I

    .line 11
    .line 12
    return-void
.end method

.method public final C(Lr06;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lr06;->a:B

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lep2;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    iput p1, p0, Lep2;->eventCase_:I

    .line 11
    .line 12
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget v0, p0, Lep2;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lep2;->bitField0_:I

    .line 6
    .line 7
    const-string v0, "22.0.3"

    .line 8
    .line 9
    iput-object v0, p0, Lep2;->fiamSdkVersion_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lep2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lep2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lep2;->projectNumber_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final F(Lnqe;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lnqe;->a:B

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lep2;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    iput p1, p0, Lep2;->eventCase_:I

    .line 11
    .line 12
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Lkk2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lovc;->h()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Lep2;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lep2;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lep2;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Lep2;->DEFAULT_INSTANCE:Lep2;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lep2;->PARSER:Lsic;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p1

    .line 38
    return-object p0

    .line 39
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    return-object p0

    .line 42
    :pswitch_1
    sget-object p0, Lep2;->DEFAULT_INSTANCE:Lep2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Ldp2;

    .line 46
    .line 47
    sget-object p1, Lep2;->DEFAULT_INSTANCE:Lep2;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Lep2;

    .line 54
    .line 55
    invoke-direct {p0}, Lep2;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "event_"

    .line 60
    .line 61
    const-string v1, "eventCase_"

    .line 62
    .line 63
    const-string v2, "bitField0_"

    .line 64
    .line 65
    const-string v3, "projectNumber_"

    .line 66
    .line 67
    const-string v4, "campaignId_"

    .line 68
    .line 69
    const-string v5, "clientApp_"

    .line 70
    .line 71
    const-string v6, "clientTimestampMillis_"

    .line 72
    .line 73
    sget-object v7, Lro0;->d:Lro0;

    .line 74
    .line 75
    sget-object v8, Lro0;->c:Lro0;

    .line 76
    .line 77
    sget-object v9, Lro0;->h:Lro0;

    .line 78
    .line 79
    sget-object v10, Lro0;->e:Lro0;

    .line 80
    .line 81
    const-string v11, "fiamSdkVersion_"

    .line 82
    .line 83
    const-string v12, "engagementMetricsDeliveryRetryCount_"

    .line 84
    .line 85
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "\u0001\n\u0001\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1002\u0003\u0005\u083f\u0000\u0006\u083f\u0000\u0007\u083f\u0000\u0008\u083f\u0000\t\u1008\u0004\n\u1004\u0005"

    .line 90
    .line 91
    sget-object v0, Lep2;->DEFAULT_INSTANCE:Lep2;

    .line 92
    .line 93
    new-instance v1, Lc7e;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1, p0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_5
    return-object p1

    .line 100
    :pswitch_6
    const/4 p0, 0x1

    .line 101
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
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

.method public final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lep2;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lep2;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lep2;->campaignId_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final z(Lu83;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep2;->clientApp_:Lu83;

    .line 2
    .line 3
    iget p1, p0, Lep2;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lep2;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method
