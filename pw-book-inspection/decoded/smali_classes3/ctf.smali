.class public final synthetic Lctf;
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
    iput-byte p1, p0, Lctf;->a:B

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
    iput-byte p2, p0, Lctf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lctf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "InApp_11.2.1_ShowTestInApp displayTestInAppIfPossible() : activity is null."

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "InApp_11.2.1_ShowTestInApp displayTestInAppIfPossible() : Cannot show in-app in the current orientation."

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "InApp_11.2.1_ShowTestInApp displayTestInAppIfPossible() : Cannot show in-app. View creation failed."

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "InApp_11.2.1_ShowTestInApp displayTestInAppIfPossible() : selfHandledListener is null"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "InApp_11.2.1_ShowTestInApp show() : "

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "InApp_11.2.1_ShowTestInApp show() : Completed showing test-inapp"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "InApp_11.2.1_ShowTestInApp show() : Empty campaign id. Cannot show test in-app."

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "InApp_11.2.1_ShowTestInApp show() : processing test in-app"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    invoke-static {}, Lczf;->values()[Lczf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lmx5;

    .line 43
    .line 44
    const-string v1, "ai.ncert.physicswala.offline.ShelfIntent.Kind"

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    new-instance p0, Lzwf;

    .line 54
    .line 55
    invoke-direct {p0}, Lzwf;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_b
    new-instance p0, Lywf;

    .line 60
    .line 61
    invoke-direct {p0}, Lywf;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_c
    new-instance p0, Lxs0;

    .line 66
    .line 67
    sget-object v0, Lpvf;->Companion:Llvf;

    .line 68
    .line 69
    invoke-virtual {v0}, Llvf;->serializer()Lrw8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_d
    new-instance p0, Lxs0;

    .line 78
    .line 79
    sget-object v0, Ls9a;->a:Ls9a;

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_e
    new-instance p0, Lem1;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_f
    new-instance p0, Lxs0;

    .line 92
    .line 93
    sget-object v0, Lsb9;->Companion:Lob9;

    .line 94
    .line 95
    invoke-virtual {v0}, Lob9;->serializer()Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_10
    new-instance p0, Lem1;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_11
    const-string p0, "Core_SessionHandler onEventTracked() : No existing session, creating new one."

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_12
    const-string p0, "Core_SessionHandler onEventTracked() : App is in foreground, return"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_13
    const-string p0, "Core_SessionHandler onEventTracked() : Source not processed yet, creating a new session."

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_14
    const-string p0, "Core_SessionHandler onEventTracked() : User attribute tracked, return"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_15
    const-string p0, "Core_SessionHandler onEventTracked() : Non interactive event, return"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_16
    const-string p0, "Core_SessionHandler onSdkEnabled() : "

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_17
    const-string p0, "Core_SessionHandler onAppClose() : "

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_18
    const-string p0, "Core_SessionHandler updateUserSessionIfRequired() : "

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_19
    const-string p0, "Core_SessionHandler deleteUserSession() : "

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_1a
    const-string p0, "Core_SessionHandler onSdkDisabled() : "

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_1b
    const-string p0, "Core_SessionHandler updateSessionIfRequired() : Source changed, will create a new session"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_1c
    const-string p0, "Core_SessionHandler updateSessionIfRequired() : Previous session expired, creating a new one."

    .line 143
    .line 144
    return-object p0

    .line 145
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
