.class public final Liig;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Loyh;
.implements La28;
.implements Ll9h;


# static fields
.field public static final b:Lg51;


# instance fields
.field public final a:Ly2c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg51;

    .line 2
    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 4
    .line 5
    const-class v2, Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lg51;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Liig;->b:Lg51;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ly2c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liig;->a:Ly2c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()Llq3;
    .locals 0

    .line 1
    iget-object p0, p0, Liig;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method
