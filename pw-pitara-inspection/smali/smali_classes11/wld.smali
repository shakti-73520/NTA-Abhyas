.class public final synthetic Lwld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhpd;


# instance fields
.field public final synthetic a:Lgpd;


# direct methods
.method public synthetic constructor <init>(Lgpd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwld;->a:Lgpd;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v1, p0, Lwld;->a:Lgpd;

    invoke-virtual {v1, v0}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
