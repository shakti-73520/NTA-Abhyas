.class public final Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lf91;

.field public static final c:Lf91;

.field public static final d:Lf91;

.field public static final e:Lf91;

.field public static final f:Lf91;

.field public static final g:Lf91;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf91;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf91;->b:Lf91;

    .line 8
    .line 9
    new-instance v0, Lf91;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lf91;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf91;->c:Lf91;

    .line 16
    .line 17
    new-instance v0, Lf91;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lf91;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lf91;->d:Lf91;

    .line 24
    .line 25
    new-instance v0, Lf91;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lf91;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lf91;->e:Lf91;

    .line 32
    .line 33
    new-instance v0, Lf91;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lf91;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lf91;->f:Lf91;

    .line 40
    .line 41
    new-instance v0, Lf91;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lf91;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lf91;->g:Lf91;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf91;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lz78;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lf91;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lf91;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "createInstance() : com.moengage.richnotification.internal.RichNotificationHandlerImpl not available"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Core_SdkInstanceGuard withSdkInstance(): SDK not initialized for default instance"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "Core_SdkInstanceGuard withSdkInstance(): SDK not initialized for default instance"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "Core_SdkInstanceGuard withSdkInstance(): SDK not initialized for default instance"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "Core_SdkInstanceGuard withSdkInstance(): SDK not initialized for default instance"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "Core_SdkInstanceGuard withSdkInstance(): SDK not initialized for default instance"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "InApp_11.2.1_InAppStateObserver onSdkInitialised(): "

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "InApp_11.2.1_InAppStateObserver onSdkDeInitialised() : "

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "InApp_11.2.1_InAppStateObserver onAction() : "

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "InApp_11.2.1_InAppStateObserver onAction() : InApp module not enabled"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "There is more input to consume"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :pswitch_c
    const-string p0, "Core_DataUtils isArrayOf() : "

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_d
    sget-wide v0, Lqd3;->b:J

    .line 48
    .line 49
    new-instance p0, Lqd3;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lqd3;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_e
    sget-wide v0, Lqd3;->b:J

    .line 56
    .line 57
    new-instance p0, Lqd3;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lqd3;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_f
    const p0, 0x4dffeb3b    # 5.36700768E8f

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lyc7;->h(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    new-instance p0, Lqd3;

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lqd3;-><init>(J)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
