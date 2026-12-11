.class public final enum Lpu41;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpu41;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lpu41;

.field public static final enum c:Lpu41;

.field public static final synthetic d:[Lpu41;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lpu41;

    .line 2
    .line 3
    const-string v1, "NETWORK_SP"

    .line 4
    .line 5
    const-string v2, "DATASTORE_NETWORK_SP"

    .line 6
    .line 7
    const-string v3, "DEFAULT"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpu41;->b:Lpu41;

    .line 14
    .line 15
    new-instance v1, Lpu41;

    .line 16
    .line 17
    const-string v2, "VIDEO_DATA_SP"

    .line 18
    .line 19
    const-string v3, "DATASTORE_VIDEO_DATA_SP"

    .line 20
    .line 21
    const-string v5, "VIDEO_DATA"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lpu41;

    .line 28
    .line 29
    const-string v3, "VIDEO_CREDENTIAL_SP"

    .line 30
    .line 31
    const-string v5, "DATASTORE_VIDEO_CREDENTIAL_SP"

    .line 32
    .line 33
    const-string v7, "VIDEO_CREDENTIAL"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v2, v7, v8, v3, v5}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lpu41;

    .line 40
    .line 41
    const-string v5, "VIDEO_DOWNLOAD_SP"

    .line 42
    .line 43
    const-string v7, "DATASTORE_VIDEO_DOWNLOAD_SP"

    .line 44
    .line 45
    const-string v9, "VIDEO_DOWNLOAD"

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    invoke-direct {v3, v9, v10, v5, v7}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lpu41;

    .line 52
    .line 53
    const-string v7, "VIDEO_LOCAL_STATS_SP"

    .line 54
    .line 55
    const-string v9, "DATASTORE_VIDEO_LOCAL_STATS_SP"

    .line 56
    .line 57
    const-string v11, "VIDEO_LOCAL_STATS"

    .line 58
    .line 59
    const/4 v12, 0x4

    .line 60
    invoke-direct {v5, v11, v12, v7, v9}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lpu41;

    .line 64
    .line 65
    const-string v9, "LIKED_COMMENT_SP"

    .line 66
    .line 67
    const-string v11, "DATASTORE_LIKED_COMMENT_SP"

    .line 68
    .line 69
    const-string v13, "LIKED_COMMENTS"

    .line 70
    .line 71
    const/4 v14, 0x5

    .line 72
    invoke-direct {v7, v13, v14, v9, v11}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lpu41;

    .line 76
    .line 77
    const-string v11, "PERSISTENT_SP"

    .line 78
    .line 79
    const-string v13, "DATASTORE_PERSISTENT_SP"

    .line 80
    .line 81
    const-string v15, "PERSISTENT"

    .line 82
    .line 83
    move/from16 v16, v4

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-direct {v9, v15, v4, v11, v13}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lpu41;

    .line 90
    .line 91
    const-string v13, "MINOR_APP_FEATURES_SP"

    .line 92
    .line 93
    const-string v15, "DATASTORE_MINOR_APP_FEATURES_SP"

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const-string v4, "MINOR_APP_FEATURES"

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    invoke-direct {v11, v4, v6, v13, v15}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v11, Lpu41;->c:Lpu41;

    .line 106
    .line 107
    new-instance v4, Lpu41;

    .line 108
    .line 109
    const-string v13, "DATASTORE_EXTRA_META_DATA"

    .line 110
    .line 111
    const-string v15, "EXTRA_META_DATA"

    .line 112
    .line 113
    move/from16 v19, v6

    .line 114
    .line 115
    const/16 v6, 0x8

    .line 116
    .line 117
    invoke-direct {v4, v15, v6, v15, v13}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lpu41;

    .line 121
    .line 122
    const-string v15, "VIDEO_NOTI_DATA"

    .line 123
    .line 124
    move/from16 v20, v6

    .line 125
    .line 126
    const-string v6, "DATASTORE_VIDEO_NOTI_DATA"

    .line 127
    .line 128
    move/from16 v21, v8

    .line 129
    .line 130
    const-string v8, "VIDEO_DOWNLOAD_NOTIFICATION_NAME"

    .line 131
    .line 132
    move/from16 v22, v10

    .line 133
    .line 134
    const/16 v10, 0x9

    .line 135
    .line 136
    invoke-direct {v13, v8, v10, v15, v6}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lpu41;

    .line 140
    .line 141
    const-string v8, "DATASTORE_VIDEO_ENCRYPTION_KEY"

    .line 142
    .line 143
    const-string v15, "VIDEO_ENCRYPTION_KEY"

    .line 144
    .line 145
    move/from16 v23, v10

    .line 146
    .line 147
    const/16 v10, 0xa

    .line 148
    .line 149
    invoke-direct {v6, v15, v10, v15, v8}, Lpu41;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v8, 0xb

    .line 153
    .line 154
    new-array v8, v8, [Lpu41;

    .line 155
    .line 156
    aput-object v0, v8, v16

    .line 157
    .line 158
    aput-object v1, v8, v18

    .line 159
    .line 160
    aput-object v2, v8, v21

    .line 161
    .line 162
    aput-object v3, v8, v22

    .line 163
    .line 164
    aput-object v5, v8, v12

    .line 165
    .line 166
    aput-object v7, v8, v14

    .line 167
    .line 168
    aput-object v9, v8, v17

    .line 169
    .line 170
    aput-object v11, v8, v19

    .line 171
    .line 172
    aput-object v4, v8, v20

    .line 173
    .line 174
    aput-object v13, v8, v23

    .line 175
    .line 176
    aput-object v6, v8, v10

    .line 177
    .line 178
    sput-object v8, Lpu41;->d:[Lpu41;

    .line 179
    .line 180
    invoke-static {v8}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lpu41;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpu41;
    .locals 1

    .line 1
    const-class v0, Lpu41;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpu41;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpu41;
    .locals 1

    .line 1
    sget-object v0, Lpu41;->d:[Lpu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpu41;

    .line 8
    .line 9
    return-object v0
.end method
