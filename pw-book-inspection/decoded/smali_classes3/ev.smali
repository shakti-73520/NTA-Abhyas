.class public final synthetic Lev;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lev;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lev;->b:J

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lev;->a:B

    iput-wide p2, p0, Lev;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lev;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler scheduleRetry(): scheduling retry sync after "

    .line 7
    .line 8
    const-string v1, " seconds"

    .line 9
    .line 10
    iget-wide v2, p0, Lev;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-wide v0, p0, Lev;->b:J

    .line 18
    .line 19
    const-string p0, "Core_ReportsManager setupForegroundPeriodicFlush() : Scheduling sync, time: "

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Laja;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-wide v0, p0, Lev;->b:J

    .line 27
    .line 28
    const-string p0, "PushBase_10.1.0_LocalRepositoryImpl isLatestNotification() : previousSentTime: "

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Laja;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    iget-wide v0, p0, Lev;->b:J

    .line 36
    .line 37
    const-string p0, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl saveUserIdentifierUpdateTime(): "

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Laja;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    iget-wide v0, p0, Lev;->b:J

    .line 45
    .line 46
    const-string p0, "Core_AnalyticsLocalRepositoryImpl deleteBatch() : Deleting Batch, batch-id: "

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Laja;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
