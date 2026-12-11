.class public final Lzyo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "sms_code_autofill"

    .line 4
    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    const-string v4, "sms_code_browser"

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 18
    .line 19
    const-string v5, "sms_retrieve"

    .line 20
    .line 21
    const-wide/16 v6, 0x1

    .line 22
    .line 23
    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    sput-object v4, Lzyo1;->a:Lcom/google/android/gms/common/Feature;

    .line 27
    .line 28
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 29
    .line 30
    const-string v6, "user_consent"

    .line 31
    .line 32
    const-wide/16 v7, 0x3

    .line 33
    .line 34
    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lzyo1;->b:Lcom/google/android/gms/common/Feature;

    .line 38
    .line 39
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 40
    .line 41
    const-string v7, "missed_call_retriever"

    .line 42
    .line 43
    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v0, v2, v3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v2, v0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v4, v2, v0

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    aput-object v5, v2, v0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v6, v2, v0

    .line 63
    .line 64
    sput-object v2, Lzyo1;->c:[Lcom/google/android/gms/common/Feature;

    .line 65
    .line 66
    return-void
.end method
