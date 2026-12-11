.class public final Lu3k0;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3k0$d;,
        Lu3k0$c;,
        Lu3k0$a;,
        Lu3k0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley10<",
        "Lu3k0;",
        "Lu3k0$a;",
        ">;",
        "Lgzg0;"
    }
.end annotation


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lu3k0;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lrbp0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbp0<",
            "Lu3k0;",
            ">;"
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

.field private customAttributes_:Lwpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwpf0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lcjq0;",
            ">;"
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
    new-instance v0, Lu3k0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3k0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu3k0;->DEFAULT_INSTANCE:Lu3k0;

    .line 7
    .line 8
    const-class v1, Lu3k0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ley10;->x(Ljava/lang/Class;Ley10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ley10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwpf0;->b:Lwpf0;

    .line 5
    .line 6
    iput-object v0, p0, Lu3k0;->customAttributes_:Lwpf0;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lu3k0;->url_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lu3k0;->responseContentType_:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lgju0;->d:Lgju0;

    .line 15
    .line 16
    iput-object v0, p0, Lu3k0;->perfSessions_:Lkc80$d;

    .line 17
    .line 18
    return-void
.end method

.method public static A(Lu3k0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lu3k0;->networkClientErrorReason_:I

    .line 6
    .line 7
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method public static B(Lu3k0;I)V
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu3k0;->httpResponseCode_:I

    .line 8
    .line 9
    return-void
.end method

.method public static C(Lu3k0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x40

    .line 10
    .line 11
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 12
    .line 13
    iput-object p1, p0, Lu3k0;->responseContentType_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static D(Lu3k0;)V
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 6
    .line 7
    sget-object v0, Lu3k0;->DEFAULT_INSTANCE:Lu3k0;

    .line 8
    .line 9
    iget-object v0, v0, Lu3k0;->responseContentType_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lu3k0;->responseContentType_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static E(Lu3k0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lu3k0;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static F(Lu3k0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lu3k0;->timeToRequestCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static G(Lu3k0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lu3k0;->timeToResponseInitiatedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static H(Lu3k0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lu3k0;->timeToResponseCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static I(Lu3k0;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu3k0;->perfSessions_:Lkc80$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lkc80$d;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ley10;->v(Lkc80$d;)Lkc80$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lu3k0;->perfSessions_:Lkc80$d;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lu3k0;->perfSessions_:Lkc80$d;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lfu0;->k(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static J(Lu3k0;Lu3k0$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lu3k0$c;->a:I

    .line 5
    .line 6
    iput p1, p0, Lu3k0;->httpMethod_:I

    .line 7
    .line 8
    iget p1, p0, Lu3k0;->bitField0_:I

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    iput p1, p0, Lu3k0;->bitField0_:I

    .line 13
    .line 14
    return-void
.end method

.method public static K(Lu3k0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lu3k0;->requestPayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method public static L(Lu3k0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lu3k0;->responsePayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method public static N()Lu3k0;
    .locals 1

    .line 1
    sget-object v0, Lu3k0;->DEFAULT_INSTANCE:Lu3k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f0()Lu3k0$a;
    .locals 1

    .line 1
    sget-object v0, Lu3k0;->DEFAULT_INSTANCE:Lu3k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ley10;->o()Ley10$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu3k0$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic y()Lu3k0;
    .locals 1

    .line 1
    sget-object v0, Lu3k0;->DEFAULT_INSTANCE:Lu3k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(Lu3k0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lu3k0;->bitField0_:I

    .line 12
    .line 13
    iput-object p1, p0, Lu3k0;->url_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final M()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu3k0;->clientStartTimeUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final O()Lu3k0$c;
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->httpMethod_:I

    .line 2
    .line 3
    invoke-static {v0}, Lu3k0$c;->a(I)Lu3k0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lu3k0$c;->b:Lu3k0$c;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final P()I
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->httpResponseCode_:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q()Lkc80$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lu3k0;->perfSessions_:Lkc80$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu3k0;->requestPayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final S()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu3k0;->responsePayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final T()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu3k0;->timeToRequestCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final U()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu3k0;->timeToResponseCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu3k0;->timeToResponseInitiatedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu3k0;->url_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final Z()Z
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final c0()Z
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final e0()Z
    .locals 1

    .line 1
    iget v0, p0, Lu3k0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final p(Ley10$f;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, Lu3k0;->PARSER:Lrbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lu3k0;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lu3k0;->PARSER:Lrbp0;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ley10$b;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lu3k0;->PARSER:Lrbp0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, Lu3k0;->DEFAULT_INSTANCE:Lu3k0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lu3k0$a;

    .line 45
    .line 46
    invoke-direct {p1}, Lu3k0$a;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lu3k0;

    .line 51
    .line 52
    invoke-direct {p1}, Lu3k0;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const/16 p1, 0x12

    .line 57
    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v1, "bitField0_"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, p1, v2

    .line 64
    .line 65
    const-string/jumbo v1, "url_"

    .line 66
    .line 67
    .line 68
    aput-object v1, p1, v0

    .line 69
    .line 70
    const-string v0, "httpMethod_"

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    sget-object v0, Lu3k0$c$a;->a:Lu3k0$c$a;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object v0, p1, v1

    .line 79
    .line 80
    const-string v0, "requestPayloadBytes_"

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput-object v0, p1, v1

    .line 84
    .line 85
    const-string v0, "responsePayloadBytes_"

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    aput-object v0, p1, v1

    .line 89
    .line 90
    const-string v0, "httpResponseCode_"

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    aput-object v0, p1, v1

    .line 94
    .line 95
    const-string v0, "responseContentType_"

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    const-string v0, "clientStartTimeUs_"

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    aput-object v0, p1, v1

    .line 105
    .line 106
    const-string/jumbo v0, "timeToRequestCompletedUs_"

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    aput-object v0, p1, v1

    .line 112
    .line 113
    const-string/jumbo v0, "timeToResponseInitiatedUs_"

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    aput-object v0, p1, v1

    .line 119
    .line 120
    const-string/jumbo v0, "timeToResponseCompletedUs_"

    .line 121
    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    aput-object v0, p1, v1

    .line 126
    .line 127
    const-string v0, "networkClientErrorReason_"

    .line 128
    .line 129
    const/16 v1, 0xc

    .line 130
    .line 131
    aput-object v0, p1, v1

    .line 132
    .line 133
    sget-object v0, Lu3k0$d$a;->a:Lu3k0$d$a;

    .line 134
    .line 135
    const/16 v1, 0xd

    .line 136
    .line 137
    aput-object v0, p1, v1

    .line 138
    .line 139
    const-string v0, "customAttributes_"

    .line 140
    .line 141
    const/16 v1, 0xe

    .line 142
    .line 143
    aput-object v0, p1, v1

    .line 144
    .line 145
    sget-object v0, Lu3k0$b;->a:Ltpf0;

    .line 146
    .line 147
    const/16 v1, 0xf

    .line 148
    .line 149
    aput-object v0, p1, v1

    .line 150
    .line 151
    const-string v0, "perfSessions_"

    .line 152
    .line 153
    const/16 v1, 0x10

    .line 154
    .line 155
    aput-object v0, p1, v1

    .line 156
    .line 157
    const-class v0, Lcjq0;

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    aput-object v0, p1, v1

    .line 162
    .line 163
    const-string v0, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u180c\u0004\u000c2\r\u001b"

    .line 164
    .line 165
    sget-object v1, Lu3k0;->DEFAULT_INSTANCE:Lu3k0;

    .line 166
    .line 167
    new-instance v2, Lltx0;

    .line 168
    .line 169
    invoke-direct {v2, v1, v0, p1}, Lltx0;-><init>(Lczg0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_5
    const/4 p1, 0x0

    .line 174
    return-object p1

    .line 175
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    nop

    .line 181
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
