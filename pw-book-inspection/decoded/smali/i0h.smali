.class public final synthetic Li0h;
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
    iput-byte p1, p0, Li0h;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lj0h;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Li0h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Li0h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lme8;

    .line 12
    .line 13
    invoke-direct {p0, v2, v3}, Lme8;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lme8;

    .line 18
    .line 19
    invoke-direct {p0, v2, v3}, Lme8;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lem1;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lem1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p0, Lem1;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lem1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    new-instance p0, Lxs0;

    .line 36
    .line 37
    sget-object v0, Lsb9;->Companion:Lob9;

    .line 38
    .line 39
    invoke-virtual {v0}, Lob9;->serializer()Lrw8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Lxs0;

    .line 48
    .line 49
    sget-object v0, Ls9a;->a:Ls9a;

    .line 50
    .line 51
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    sget-object p0, Lrrh;->a:Lm8h;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_6
    sget-object p0, Ltrh;->a:Lm8h;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_7
    new-instance p0, Lxs0;

    .line 62
    .line 63
    sget-object v0, Lo7h;->a:Lo7h;

    .line 64
    .line 65
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_8
    return-object v0

    .line 70
    :pswitch_9
    new-instance p0, Lxs0;

    .line 71
    .line 72
    sget-object v0, Lflg;->a:Lflg;

    .line 73
    .line 74
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_a
    new-instance p0, Lxs0;

    .line 83
    .line 84
    sget-object v0, Lw7g;->a:Lw7g;

    .line 85
    .line 86
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_b
    new-instance p0, Lxs0;

    .line 95
    .line 96
    sget-object v0, Ly1c;->a:Ly1c;

    .line 97
    .line 98
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_c
    const-string p0, "createAndSaveBatches() : No events but campaign path changed, create batch"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_d
    const-string p0, "createAndSaveBatches() : No events and campaign path not changed, returning"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_e
    const-string p0, "createAndSaveBatches() : Test InApp Meta is Null"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_f
    const-string p0, "InApp_11.2.1_TestInAppHelper createAndSaveBatches() : Create batches for TestInApp Data"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_10
    const-string p0, "InApp_11.2.1_TestInAppHelper syncData() : "

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_11
    const-string p0, "InApp_11.2.1_TestInAppHelper syncData() : Account or SDK Disabled."

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_12
    const-string p0, "InApp_11.2.1_TestInAppHelper syncData() : Batch Syncing Failed, returning"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_13
    const-string p0, "InApp_11.2.1_TestInAppHelper syncAndTerminateSession(): "

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_14
    const-string p0, "InApp_11.2.1_TestInAppHelper syncAndTerminateSession(): Sync And Terminate TestInApp Session"

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_15
    const-string p0, "InApp_11.2.1_TestInAppHelper batchAndSyncData(): "

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_16
    const-string p0, "InApp_11.2.1_TestInAppHelper syncData() : Nothing found to send."

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_17
    const-string p0, "InApp_11.2.1_TestInAppHelper writeEventsToStorage() : TestInApp Session Termination in Progress,Returning"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_18
    const-string p0, "InApp_11.2.1_TestInAppHelper batchAndSyncData(): Batch and Sync Test InApp Data"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_19
    const-string p0, "hasCampaignPathChanged() : lastSyncedCampaignPath is Null"

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_1a
    const-string p0, "InApp_11.2.1_TestInAppHelper writeEventsToStorage(): "

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_1b
    const-string p0, "InApp_11.2.1_TestInAppHelper writeEventsToStorage() : Writing Events to Storage"

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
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
