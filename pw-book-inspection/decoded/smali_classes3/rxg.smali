.class public final synthetic Lrxg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp8;


# direct methods
.method public synthetic constructor <init>(Lsxg;Lwp8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrxg;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lrxg;->b:Lwp8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrxg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrxg;->b:Lwp8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "PLATFORM_1.1.0_TaskHandlerImpl onJobComplete(): Job with tag "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwp8;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, " removed from the queue"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lwp8;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "PLATFORM_1.1.0_TaskHandlerImpl processJob(): Failed to process job with tag: "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lwp8;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "PLATFORM_1.1.0_TaskHandlerImpl processJob(): Processing job with tag: "

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    iget-object p0, p0, Lwp8;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "PLATFORM_1.1.0_TaskHandlerImpl processJob(): Duplicate job submission prevented for tag: "

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
