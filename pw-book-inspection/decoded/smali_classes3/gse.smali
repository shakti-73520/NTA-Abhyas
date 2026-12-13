.class public final synthetic Lgse;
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
    iput-byte p1, p0, Lgse;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lrse;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lgse;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lgse;->a:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "Core_ReportsManager deInitialise() : "

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "Core_ReportsManager onAppOpen() : "

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    const-string v0, "Core_ReportsManager batchData() : "

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_1
    const-string v0, "Core_ReportsManager syncData() : isAsync: true"

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_2
    const-string v0, "Core_ReportsManager shutDownPeriodicFlush() : Shutting down scheduler."

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_3
    const-string v0, "Core_ReportsManager shutDownPeriodicFlush() : "

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_4
    return-object v2

    .line 27
    :pswitch_5
    const-string v0, "Core_ReportsManager setupForegroundPeriodicFlush() : "

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_6
    const-string v0, "Core_ReportsManager syncDataForAllInstances() : Timed out waiting for sync jobs to complete after 30s"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_7
    const-string v0, "Core_ReportsManager syncDataForAllInstances() : App in foreground, will not proceed."

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_8
    const-string v0, "Core_ReportsManager syncDataForAllInstances() : "

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_9
    const-string v0, "Core_ReportsManager backgroundSync() : "

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_a
    const-string v0, "Core_ReportsManager backgroundSync() : Background Sync Job Completed"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_b
    const-string v0, "Core_ReportsManager backgroundSync() : Initiating background for all instances"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_c
    const-string v0, "Core_ReportsManager backgroundSync() : app is in foreground, background sync execution not required"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_d
    const-string v0, "Core_ReportsHandler syncData() : "

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_e
    const-string v0, "Core_ReportsHandler syncData() : Nothing found to send."

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_f
    const-string v0, "Core_ReportsHandler batchData() : "

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_10
    const-string v0, "Core_ReportsHandler batchData() : Batching data"

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_11
    const-string v0, "Core_ReportsHandler onSyncDataFail() : completed"

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_12
    const-string v0, "Core_ReportsHandler onSyncDataFail() : max retry attempts reached, deleting the batch."

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_13
    const-string v0, "Core_ReportsHandler onSyncDataFail() : will not track retry count and reason for NETWORK_REQUEST_DISABLED_EXCEPTION_ERROR_CODE"

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_14
    const-string v0, "Core_ReportsHandler appendDebugMetaData() : "

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_15
    const-string v0, "Core_ReportsHandler syncInteractionData() : "

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_16
    const-string v0, "Core_ReportsHandler onBackgroundSync() : "

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_17
    invoke-static {}, Lkse;->values()[Lkse;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v17, "a_bg_fbk"

    .line 86
    .line 87
    const-string v18, "u_id_set_update"

    .line 88
    .line 89
    const-string v1, "a_bg"

    .line 90
    .line 91
    const-string v2, "bg_s_ret"

    .line 92
    .line 93
    const-string v3, "pn_deeplink"

    .line 94
    .line 95
    const-string v4, "pn_sync"

    .line 96
    .line 97
    const-string v5, "a_fg_pf"

    .line 98
    .line 99
    const-string v6, "e_t_e_f"

    .line 100
    .line 101
    const-string v7, "a_bg_pf"

    .line 102
    .line 103
    const-string v8, "b_c_l"

    .line 104
    .line 105
    const-string v9, "u_a_uid"

    .line 106
    .line 107
    const-string v10, "force_logout"

    .line 108
    .line 109
    const-string v11, "s_i_d_m_t"

    .line 110
    .line 111
    const-string v12, "ses_exp"

    .line 112
    .line 113
    const-string v13, "user_logout"

    .line 114
    .line 115
    const-string v14, "del_user"

    .line 116
    .line 117
    const-string v15, "unreg_user"

    .line 118
    .line 119
    const-string v16, "a_open"

    .line 120
    .line 121
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    filled-new-array/range {v2 .. v19}, [[Ljava/lang/annotation/Annotation;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "com.moengage.core.internal.data.reports.ReportSyncTriggerPoint"

    .line 152
    .line 153
    invoke-static {v3, v0, v1, v2}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_18
    sget-object v0, Lkse;->Companion:Ljse;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljse;->serializer()Lrw8;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_19
    new-instance v0, Lwi7;

    .line 166
    .line 167
    sget-object v2, Lflg;->a:Lflg;

    .line 168
    .line 169
    invoke-direct {v0, v2, v2, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_1a
    new-instance v0, Lxs0;

    .line 174
    .line 175
    sget-object v1, Lxe8;->a:Lxe8;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-direct {v0, v1, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_1b
    new-instance v0, Lwi7;

    .line 183
    .line 184
    sget-object v2, Lflg;->a:Lflg;

    .line 185
    .line 186
    invoke-direct {v0, v2, v2, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    nop

    .line 191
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
