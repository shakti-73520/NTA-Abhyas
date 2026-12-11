.class public final Lt8z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lh1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lr1x;->a:Lr1x;

    .line 2
    .line 3
    sput-object v0, Lt8z0;->a:Lr1x;

    .line 4
    .line 5
    const-string v0, "NOTIFICATION_RECEIVED_MOE"

    .line 6
    .line 7
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt8z0;->b:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lt8z0;->c:Lh1x;

    .line 18
    .line 19
    return-void
.end method

.method public static final a()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 2
    .line 3
    new-instance v1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    .line 4
    .line 5
    new-instance v7, Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-direct {v7, v9}, Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;-><init>(ZZZZZLcom/moengage/core/internal/remoteconfig/KmmModuleStatus;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 21
    .line 22
    new-instance v16, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/HashSet;

    .line 28
    .line 29
    sget-object v4, Lt8z0;->b:Ljava/util/Set;

    .line 30
    .line 31
    check-cast v4, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    new-instance v20, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v21, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v23, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v30, Lr1x;->a:Lr1x;

    .line 52
    .line 53
    const-wide/32 v32, 0xa8c0

    .line 54
    .line 55
    .line 56
    const-wide/32 v11, 0x1b7740

    .line 57
    .line 58
    .line 59
    const-wide/16 v13, 0x3c

    .line 60
    .line 61
    const/16 v15, 0x1e

    .line 62
    .line 63
    const-wide/32 v18, 0xa8c0

    .line 64
    .line 65
    .line 66
    const/16 v22, 0x1

    .line 67
    .line 68
    const-wide/32 v24, 0xa8c0

    .line 69
    .line 70
    .line 71
    const/16 v26, 0x3e8

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const-wide/16 v28, 0x3

    .line 76
    .line 77
    move-object/from16 v31, v30

    .line 78
    .line 79
    move-object/from16 v34, v30

    .line 80
    .line 81
    move-object/from16 v17, v2

    .line 82
    .line 83
    move-object v10, v3

    .line 84
    invoke-direct/range {v10 .. v34}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;-><init>(JJILjava/util/Set;Ljava/util/Set;JLjava/util/Set;Ljava/util/Set;ZLjava/util/Set;JIZJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    .line 88
    .line 89
    new-instance v2, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    const-wide/32 v5, 0x1b7740

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v5, v6, v2}, Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;-><init>(JLjava/util/Set;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lpaz0;

    .line 101
    .line 102
    sget-object v2, Lt8z0;->a:Lr1x;

    .line 103
    .line 104
    sget-object v6, Lt8z0;->c:Lh1x;

    .line 105
    .line 106
    invoke-direct {v5, v2, v6}, Lpaz0;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Laaz0;

    .line 110
    .line 111
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lndr0$a;->e()V

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v9, v9}, Laaz0;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    .line 123
    .line 124
    const-wide/32 v10, 0xa4cb80

    .line 125
    .line 126
    .line 127
    invoke-direct {v7, v10, v11}, Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-direct {v8, v2}, Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    .line 137
    .line 138
    invoke-direct {v10, v9}, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    .line 142
    .line 143
    const-wide/32 v13, 0x4f1a00

    .line 144
    .line 145
    .line 146
    invoke-direct {v12, v2, v13, v14}, Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;-><init>(ZJ)V

    .line 147
    .line 148
    .line 149
    new-instance v13, Lk8z0;

    .line 150
    .line 151
    invoke-direct {v13, v9}, Lk8z0;-><init>(Z)V

    .line 152
    .line 153
    .line 154
    new-instance v14, Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v14, v2}, Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v15, Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    .line 161
    .line 162
    move-object v2, v0

    .line 163
    move-object v9, v1

    .line 164
    const-wide/16 v0, 0x12c

    .line 165
    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    move-object v11, v3

    .line 169
    const-wide/16 v2, 0x384

    .line 170
    .line 171
    invoke-direct {v15, v0, v1, v2, v3}, Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;-><init>(JJ)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    move-object v2, v9

    .line 176
    move-object v9, v10

    .line 177
    move-object v3, v11

    .line 178
    const-wide/32 v10, 0x240c8400

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    invoke-direct/range {v0 .. v15}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;-><init>(ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method
