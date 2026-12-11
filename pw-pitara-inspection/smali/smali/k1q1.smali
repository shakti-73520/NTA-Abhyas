.class public final Lk1q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 7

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
    const-string v4, "register"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lk1q1;->a:Lcom/google/android/gms/common/Feature;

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
    const-string/jumbo v5, "unregister"

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lk1q1;->b:[Lcom/google/android/gms/common/Feature;

    .line 36
    .line 37
    return-void
.end method
