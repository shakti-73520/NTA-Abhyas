.class public final Lbue;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcue;


# direct methods
.method public synthetic constructor <init>(Lcue;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbue;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbue;->b:Lcue;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbue;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbue;->b:Lcue;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcue;->b:Led4;

    .line 10
    .line 11
    new-instance v2, Lbue;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Lbue;-><init>(Lcue;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-boolean v0, p0, Lcue;->f:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object v2, p0, Lcue;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcue;->d:Lbfg;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbfg;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, p0, Lcue;->e:J

    .line 35
    .line 36
    sub-long/2addr v5, v3

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v0, v5, v3

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcue;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    new-instance v1, Lbue;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p0, v2}, Lbue;-><init>(Lcue;B)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-interface {v0, v1, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcue;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-boolean v1, p0, Lcue;->f:Z

    .line 61
    .line 62
    iput-object v2, p0, Lcue;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    iget-object p0, p0, Lcue;->c:Li4;

    .line 65
    .line 66
    invoke-virtual {p0}, Li4;->run()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
