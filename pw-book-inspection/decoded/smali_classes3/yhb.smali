.class public abstract Lyhb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Luy7;

.field public static final b:Lc2h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luy7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, v1, v2, v2}, Luy7;-><init>(Lux7;[BLjava/lang/String;[B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyhb;->a:Luy7;

    .line 11
    .line 12
    new-instance v0, Lc2h;

    .line 13
    .line 14
    sget-object v1, Lyt5;->a:Lyt5;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lc2h;-><init>(Lfle;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lyhb;->b:Lc2h;

    .line 20
    .line 21
    return-void
.end method
