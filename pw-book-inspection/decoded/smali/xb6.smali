.class public abstract Lxb6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ly9f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9f;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly9f;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxb6;->a:Ly9f;

    .line 9
    .line 10
    return-void
.end method

.method public static a(ILub6;)Ll93;
    .locals 6

    .line 1
    new-instance v1, Lt2d;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lt2d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll93;

    .line 7
    .line 8
    const/16 v5, 0x17

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v3, Lxb6;->a:Ly9f;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Ll93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
