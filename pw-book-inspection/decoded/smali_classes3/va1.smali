.class public final synthetic Lva1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lva1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lva1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lva1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "Core_BatchHelper createBatchesForDataPoints() : Error deleting data points"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Core_BatchHelper createBatchesForDataPoints() : Error writing batch"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, " "

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    return-object v0

    .line 24
    :pswitch_5
    const-string p0, "InApp_11.2.1_BaseViewEngine setContainerMargin(): "

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "InApp_11.2.1_BaseViewEngine setContainerMargin() : Activity is null, returning"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "InApp_11.2.1_BaseViewEngine setContainerMargin(): Setting Margin not required in Portrait Mode"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    sget-object p0, Lvf1;->a:Lnp5;

    .line 34
    .line 35
    sget-object p0, Lfb2;->d:Lfb2;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    new-instance p0, Lub9;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_a
    sget-object p0, Ltwc;->a:Landroid/graphics/Matrix;

    .line 45
    .line 46
    new-instance p0, Lo10;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lo10;-><init>(Landroid/graphics/PathMeasure;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_b
    sget-object p0, Lqf1;->a:Lnp5;

    .line 58
    .line 59
    sget-object p0, Lf0;->c:Lf0;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_c
    invoke-static {}, Leeb;->l()Lh30;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lh30;->f(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lh30;->e()V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_d
    invoke-static {}, Leeb;->l()Lh30;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-virtual {p0, v0}, Lh30;->f(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lh30;->e()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_e
    new-instance p0, Lx1d;

    .line 88
    .line 89
    const-class v0, Lge1;

    .line 90
    .line 91
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_f
    const-string p0, "PLATFORM_1.1.0_BaseDao queryNumEntries() : "

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_10
    const-string p0, "PLATFORM_1.1.0_BaseDao query() : "

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_11
    const-string p0, "PLATFORM_1.1.0_BaseDao insert() : "

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_12
    const-string p0, "PLATFORM_1.1.0_BaseDao bulkInsert() : "

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_13
    sget-object p0, Lpd1;->a:Lnp5;

    .line 114
    .line 115
    sget-object p0, Ln;->V:Ln;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_14
    new-instance p0, Lxs0;

    .line 119
    .line 120
    sget-object v0, Lmc1;->a:Lmc1;

    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_16
    sget-object p0, Lkc5;->a:Ldw4;

    .line 132
    .line 133
    sget-object p0, Lb6a;->a:Ldi7;

    .line 134
    .line 135
    invoke-static {p0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_17
    const/4 p0, 0x7

    .line 141
    invoke-static {v1, p0, v0}, Leni;->i(IILkb2;)Lqb2;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_18
    new-instance p0, Landroid/os/Handler;

    .line 147
    .line 148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_19
    const-string p0, "PushAmp_7.0.0_BackgroundSyncManager syncCampaigns() : Timed out waiting for sync jobs to complete after 30s"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_1a
    const-string p0, "PushAmp_7.0.0_BackgroundSyncManager syncCampaigns() : cannot trigger background sync, app is in foreground."

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_1b
    const-string p0, "PushAmp_7.0.0_BackgroundSyncManager syncCampaigns() : "

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_1c
    const-string p0, "PushAmp_7.0.0_BackgroundSyncManager scheduleSyncWorker() : complete"

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
