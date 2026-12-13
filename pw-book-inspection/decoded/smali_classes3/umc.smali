.class public abstract Lumc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "NON_INTRUSIVE"

    .line 2
    .line 3
    const-string v1, "SELF_HANDLED"

    .line 4
    .line 5
    const-string v2, "POP_UP"

    .line 6
    .line 7
    const-string v3, "FULL_SCREEN"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lumc;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method
