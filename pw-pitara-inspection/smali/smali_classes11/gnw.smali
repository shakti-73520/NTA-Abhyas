.class public final Lgnw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgnw$a;
    }
.end annotation


# instance fields
.field public final a:Lgnw$a;


# direct methods
.method public constructor <init>(Lgnw$a;)V
    .locals 0
    .param p1    # Lgnw$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgnw;->a:Lgnw$a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lgpd;)Lgnw;
    .locals 4
    .param p0    # Lgpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    if-lt v0, v2, :cond_2

    .line 7
    .line 8
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-lt v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string v1, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher."

    .line 25
    .line 26
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lgnw;

    .line 30
    .line 31
    new-instance v0, Lhnw;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lhnw;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0}, Lgnw;-><init>(Lgnw$a;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 40
    .line 41
    sget-object p0, Linw;->a:Lgnw;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    return-object v1
.end method
