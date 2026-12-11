.class public final Luio1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "auth_api_credentials_begin_sign_in"

    .line 4
    .line 5
    const-wide/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    const-string v2, "auth_api_credentials_sign_out"

    .line 13
    .line 14
    const-wide/16 v3, 0x2

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luio1;->a:Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 22
    .line 23
    const-string v3, "auth_api_credentials_authorize"

    .line 24
    .line 25
    const-wide/16 v4, 0x1

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 31
    .line 32
    const-string v6, "auth_api_credentials_revoke_access"

    .line 33
    .line 34
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 38
    .line 39
    const-string v7, "auth_api_credentials_save_password"

    .line 40
    .line 41
    const-wide/16 v8, 0x4

    .line 42
    .line 43
    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Luio1;->b:Lcom/google/android/gms/common/Feature;

    .line 47
    .line 48
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 49
    .line 50
    const-string v8, "auth_api_credentials_get_sign_in_intent"

    .line 51
    .line 52
    const-wide/16 v9, 0x6

    .line 53
    .line 54
    invoke-direct {v7, v8, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    sput-object v7, Luio1;->c:Lcom/google/android/gms/common/Feature;

    .line 58
    .line 59
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 60
    .line 61
    const-string v9, "auth_api_credentials_save_account_linking_token"

    .line 62
    .line 63
    const-wide/16 v10, 0x3

    .line 64
    .line 65
    invoke-direct {v8, v9, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 69
    .line 70
    const-string v12, "auth_api_credentials_get_phone_number_hint_intent"

    .line 71
    .line 72
    invoke-direct {v9, v12, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    sput-object v9, Luio1;->d:Lcom/google/android/gms/common/Feature;

    .line 76
    .line 77
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 78
    .line 79
    const-string v11, "auth_api_credentials_verify_with_google"

    .line 80
    .line 81
    invoke-direct {v10, v11, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 85
    .line 86
    const-string v12, "auth_api_credentials_credential_provider"

    .line 87
    .line 88
    invoke-direct {v11, v12, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    new-array v4, v4, [Lcom/google/android/gms/common/Feature;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    aput-object v0, v4, v5

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    aput-object v1, v4, v0

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    aput-object v2, v4, v0

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    aput-object v3, v4, v0

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    aput-object v6, v4, v0

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    aput-object v7, v4, v0

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    aput-object v8, v4, v0

    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    aput-object v9, v4, v0

    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    aput-object v10, v4, v0

    .line 122
    .line 123
    const/16 v0, 0x9

    .line 124
    .line 125
    aput-object v11, v4, v0

    .line 126
    .line 127
    sput-object v4, Luio1;->e:[Lcom/google/android/gms/common/Feature;

    .line 128
    .line 129
    return-void
.end method
