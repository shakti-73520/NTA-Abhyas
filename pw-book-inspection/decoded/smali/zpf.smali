.class public abstract Lzpf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "MOBILE_NO"

    .line 2
    .line 3
    const-string v1, "USER_NAME"

    .line 4
    .line 5
    const-string v2, "ACCESS_TOKEN"

    .line 6
    .line 7
    const-string v3, "REFRESH_TOKEN"

    .line 8
    .line 9
    const-string v4, "USER_ID"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lzpf;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method
