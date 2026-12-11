.class public final Ld6q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v3, -0x1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    const-string v4, "commit_to_configuration_v2_api"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ld6q1;->a:Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v4, -0x1

    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    const-string v5, "get_serving_version_api"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v5, -0x1

    .line 29
    const-wide/16 v3, 0x1

    .line 30
    .line 31
    const-string v6, "get_experiment_tokens_api"

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v6, -0x1

    .line 40
    const-wide/16 v4, 0x2

    .line 41
    .line 42
    const-string v7, "register_flag_update_listener_api"

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ld6q1;->b:Lcom/google/android/gms/common/Feature;

    .line 48
    .line 49
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v7, -0x1

    .line 53
    const-wide/16 v5, 0x1

    .line 54
    .line 55
    const-string/jumbo v8, "sync_after_api"

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v8, -0x1

    .line 65
    const-wide/16 v6, 0x1

    .line 66
    .line 67
    const-string/jumbo v9, "sync_after_for_application_api"

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    const/4 v9, -0x1

    .line 77
    const-wide/16 v7, 0x1

    .line 78
    .line 79
    const-string/jumbo v10, "set_app_wide_properties_api"

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    const/4 v10, -0x1

    .line 89
    const-wide/16 v8, 0x1

    .line 90
    .line 91
    const-string/jumbo v11, "set_runtime_properties_api"

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    const/4 v11, -0x1

    .line 101
    const-wide/16 v9, 0x1

    .line 102
    .line 103
    const-string v12, "get_storage_info_api"

    .line 104
    .line 105
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Ld6q1;->c:Lcom/google/android/gms/common/Feature;

    .line 109
    .line 110
    const/16 v9, 0x9

    .line 111
    .line 112
    new-array v9, v9, [Lcom/google/android/gms/common/Feature;

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    aput-object v0, v9, v10

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    aput-object v1, v9, v0

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    aput-object v2, v9, v0

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    aput-object v3, v9, v0

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    aput-object v4, v9, v0

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object v5, v9, v0

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    aput-object v6, v9, v0

    .line 134
    .line 135
    const/4 v0, 0x7

    .line 136
    aput-object v7, v9, v0

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    aput-object v8, v9, v0

    .line 141
    .line 142
    sput-object v9, Ld6q1;->d:[Lcom/google/android/gms/common/Feature;

    .line 143
    .line 144
    return-void
.end method
