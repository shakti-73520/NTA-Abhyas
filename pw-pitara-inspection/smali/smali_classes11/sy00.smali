.class public final Lsy00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final a:Lnkd;

.field public final b:Ls641;

.field public volatile c:Z

.field public d:I

.field public e:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public f:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public g:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public h:Z

.field public i:Lqy00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    .line 4
    sput-object v0, Lsy00;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lnkd;Liq40;Ls641;)V
    .locals 1
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Liq40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lsy00;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lsy00;->d:I

    .line 9
    .line 10
    sget-object v0, Lsy00;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 11
    .line 12
    iput-object v0, p0, Lsy00;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 13
    .line 14
    iput-object v0, p0, Lsy00;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    .line 16
    iput-object v0, p0, Lsy00;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 17
    .line 18
    iput-boolean p2, p0, Lsy00;->h:Z

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lsy00;->i:Lqy00;

    .line 22
    .line 23
    iput-object p1, p0, Lsy00;->a:Lnkd;

    .line 24
    .line 25
    iput-object p3, p0, Lsy00;->b:Ls641;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lsy00;->c:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lo6e$a;

    .line 12
    .line 13
    invoke-direct {v1}, Lo6e$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lo6e$a;->f:Z

    .line 18
    .line 19
    iget v2, p0, Lsy00;->d:I

    .line 20
    .line 21
    iput v2, v1, Lo6e$a;->c:I

    .line 22
    .line 23
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 30
    .line 31
    invoke-static {p1}, Lknd;->R(Landroid/hardware/camera2/CaptureRequest$Key;)Lps5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    invoke-static {p1}, Lknd;->R(Landroid/hardware/camera2/CaptureRequest$Key;)Lps5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance p1, Lknd;

    .line 50
    .line 51
    invoke-static {v2}, Lznm0;->R(Lhmo;)Lznm0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Ld7e;-><init>(Lhmo;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lo6e$a;->c(Lhmo;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lsy00;->a:Lnkd;

    .line 62
    .line 63
    invoke-virtual {v1}, Lo6e$a;->e()Lo6e;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lnkd;->w(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lsy00;->a:Lnkd;

    .line 9
    .line 10
    iget-object v0, v0, Lnkd;->e:Lgpd;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-static {v0, v1}, Lnkd;->r(Lgpd;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    :goto_0
    sget-object p1, Lh970$c;->b:Lh970$c;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance v0, Lmy00;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lmy00;-><init>(Lsy00;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final c(Lajd$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "FocusMeteringControl"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lsy00;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lspd$a;

    .line 11
    .line 12
    const-string v1, "Camera is not active."

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lo6e$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lo6e$a;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lsy00;->d:I

    .line 27
    .line 28
    iput v1, v0, Lo6e$a;->c:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lo6e$a;->f:Z

    .line 32
    .line 33
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v3}, Lknd;->R(Landroid/hardware/camera2/CaptureRequest$Key;)Lps5;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lknd;

    .line 51
    .line 52
    invoke-static {v2}, Lznm0;->R(Lhmo;)Lznm0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Ld7e;-><init>(Lhmo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lo6e$a;->c(Lhmo;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lsy00$a;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lsy00$a;-><init>(Lajd$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lo6e$a;->b(Lvnd;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lsy00;->a:Lnkd;

    .line 71
    .line 72
    invoke-virtual {v0}, Lo6e$a;->e()Lo6e;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lnkd;->w(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
