.class public final Lh3j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lsij;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ld3j;->c:Ly3f;

    .line 2
    .line 3
    iget-object v0, v0, Ly3f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbld;

    .line 6
    .line 7
    new-instance v1, Lsij;

    .line 8
    .line 9
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 10
    .line 11
    const-wide/32 v3, 0x31b50

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3, v4}, Lsij;-><init>(Ljava/lang/String;Lbld;J)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lh3j;->a:Lsij;

    .line 18
    .line 19
    return-void
.end method
