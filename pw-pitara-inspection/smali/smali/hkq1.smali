.class public final Lhkq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "name_ulr_private"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    const-string v4, "name_sleep_segment_request"

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 18
    .line 19
    const-string v5, "get_last_activity_feature_id"

    .line 20
    .line 21
    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 25
    .line 26
    const-string/jumbo v6, "support_context_feature_id"

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 33
    .line 34
    const-string v7, "get_current_location"

    .line 35
    .line 36
    const-wide/16 v8, 0x2

    .line 37
    .line 38
    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 42
    .line 43
    const-string v8, "get_last_location_with_request"

    .line 44
    .line 45
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    sput-object v7, Lhkq1;->a:Lcom/google/android/gms/common/Feature;

    .line 49
    .line 50
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 51
    .line 52
    const-string/jumbo v9, "set_mock_mode_with_callback"

    .line 53
    .line 54
    .line 55
    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 59
    .line 60
    const-string/jumbo v10, "set_mock_location_with_callback"

    .line 61
    .line 62
    .line 63
    invoke-direct {v9, v10, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 67
    .line 68
    const-string v11, "inject_location_with_callback"

    .line 69
    .line 70
    invoke-direct {v10, v11, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 74
    .line 75
    const-string v12, "location_updates_with_callback"

    .line 76
    .line 77
    invoke-direct {v11, v12, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    sput-object v11, Lhkq1;->b:Lcom/google/android/gms/common/Feature;

    .line 81
    .line 82
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 83
    .line 84
    const-string/jumbo v13, "use_safe_parcelable_in_intents"

    .line 85
    .line 86
    .line 87
    invoke-direct {v12, v13, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 91
    .line 92
    const-string v14, "flp_debug_updates"

    .line 93
    .line 94
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    new-instance v14, Lcom/google/android/gms/common/Feature;

    .line 98
    .line 99
    const-string v15, "google_location_accuracy_enabled"

    .line 100
    .line 101
    invoke-direct {v14, v15, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    new-instance v15, Lcom/google/android/gms/common/Feature;

    .line 105
    .line 106
    move-object/from16 v16, v0

    .line 107
    .line 108
    const-string v0, "geofences_with_callback"

    .line 109
    .line 110
    invoke-direct {v15, v0, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 114
    .line 115
    move-object/from16 v17, v1

    .line 116
    .line 117
    const-string v1, "location_enabled"

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    aput-object v16, v1, v2

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    aput-object v17, v1, v2

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    aput-object v4, v1, v2

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    aput-object v5, v1, v2

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    aput-object v6, v1, v2

    .line 140
    .line 141
    const/4 v2, 0x5

    .line 142
    aput-object v7, v1, v2

    .line 143
    .line 144
    const/4 v2, 0x6

    .line 145
    aput-object v8, v1, v2

    .line 146
    .line 147
    const/4 v2, 0x7

    .line 148
    aput-object v9, v1, v2

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    aput-object v10, v1, v2

    .line 153
    .line 154
    const/16 v2, 0x9

    .line 155
    .line 156
    aput-object v11, v1, v2

    .line 157
    .line 158
    const/16 v2, 0xa

    .line 159
    .line 160
    aput-object v12, v1, v2

    .line 161
    .line 162
    const/16 v2, 0xb

    .line 163
    .line 164
    aput-object v13, v1, v2

    .line 165
    .line 166
    const/16 v2, 0xc

    .line 167
    .line 168
    aput-object v14, v1, v2

    .line 169
    .line 170
    const/16 v2, 0xd

    .line 171
    .line 172
    aput-object v15, v1, v2

    .line 173
    .line 174
    const/16 v2, 0xe

    .line 175
    .line 176
    aput-object v0, v1, v2

    .line 177
    .line 178
    sput-object v1, Lhkq1;->c:[Lcom/google/android/gms/common/Feature;

    .line 179
    .line 180
    return-void
.end method
