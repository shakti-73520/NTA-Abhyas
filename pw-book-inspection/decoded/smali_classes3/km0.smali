.class public final synthetic Lkm0;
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
    iput-byte p1, p0, Lkm0;->a:B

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
    iput-byte p2, p0, Lkm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lkm0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "PLATFORM_1.1.0_AsyncHandler execute() : "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "PLATFORM_1.1.0_AsyncHandler cancelAllJobs() : Timed out waiting for executors to terminate"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "PLATFORM_1.1.0_AsyncHandler cancelAllJobs() : waiting for thread termination"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "PLATFORM_1.1.0_AsyncHandler execute() : Executor is shutdown"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    invoke-static {}, Lvs0;->values()[Lvs0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "any_of"

    .line 24
    .line 25
    const-string v1, "all_of"

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "com.moengage.condition.evaluator.internal.model.ArrayFilterType"

    .line 37
    .line 38
    invoke-static {v2, p0, v0, v1}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    const-string p0, "arena_screen"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_5
    new-instance p0, Lxs0;

    .line 47
    .line 48
    sget-object v1, Lflg;->a:Lflg;

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_6
    new-instance p0, Lxs0;

    .line 55
    .line 56
    sget-object v1, Lrq0;->a:Lrq0;

    .line 57
    .line 58
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_7
    new-instance p0, Lxs0;

    .line 63
    .line 64
    sget-object v1, Lflg;->a:Lflg;

    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_8
    const-string p0, "archived_books_screen"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_a
    new-instance p0, Lxs0;

    .line 77
    .line 78
    sget-object v1, Lqp0;->a:Lqp0;

    .line 79
    .line 80
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_c
    new-instance p0, Lxs0;

    .line 88
    .line 89
    sget-object v1, Lflg;->a:Lflg;

    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_d
    const-string p0, "Core_ApplicationLifecycleObserver onStart() : "

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_e
    const-string p0, "Core_ApplicationLifecycleObserver onPause() : "

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_f
    const-string p0, "Core_ApplicationLifecycleObserver onCreate() : "

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_10
    const-string p0, "Core_ApplicationLifecycleObserver onStop() : "

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_11
    const-string p0, "Core_ApplicationLifecycleObserver onResume() : "

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_12
    const-string p0, "Core_ApplicationLifecycleObserver onDestroy() : "

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_13
    const-string p0, "Core_ApplicationLifecycleHandler updateFeatureConfigForOptOutIfRequired() : Sdk disabled, clear data"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_14
    const-string p0, "Core_ApplicationLifecycleHandler updateAdvertisingId() : "

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_15
    const-string p0, "Core_ApplicationLifecycleHandler notifyOnAppBackground() : "

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_16
    const-string p0, "InApp_11.2.1_AppOpenHandler clearHtmlAssetsCache() : clearing html assets"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_17
    const-string p0, "InApp_11.2.1_AppOpenHandler warmGlideIfRequired() : "

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_18
    const-string p0, "InApp_11.2.1_AppOpenHandler warmGlideIfRequired() : warming Glide singleton"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_19
    const-string p0, "InApp_11.2.1_AppOpenHandler onAppOpen() : "

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_1a
    const-string p0, "InApp_11.2.1_AppOpenHandler onAppOpen() : Processing app open"

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_1c
    sget-object p0, Lyn0;->a:Lyn0;

    .line 141
    .line 142
    invoke-static {}, Lyn0;->c()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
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
