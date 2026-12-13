.class public abstract Ldif;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljba;->d(D)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ldif;->a:J

    .line 11
    .line 12
    const-wide/16 v2, 0x2d

    .line 13
    .line 14
    mul-long/2addr v2, v0

    .line 15
    sput-wide v2, Ldif;->b:J

    .line 16
    .line 17
    return-void
.end method
