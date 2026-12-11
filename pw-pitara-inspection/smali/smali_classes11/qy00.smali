.class public final synthetic Lqy00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnkd$c;


# instance fields
.field public final synthetic a:Lsy00;

.field public final synthetic b:J

.field public final synthetic c:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lsy00;JLajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy00;->a:Lsy00;

    iput-wide p2, p0, Lqy00;->b:J

    iput-object p4, p0, Lqy00;->c:Lajd$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 6

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    const-string v1, "FocusMeteringControl"

    .line 22
    .line 23
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lqy00;->a:Lsy00;

    .line 27
    .line 28
    iget-boolean v4, v4, Lsy00;->h:Z

    .line 29
    .line 30
    if-ne v0, v4, :cond_1

    .line 31
    .line 32
    iget-wide v4, p0, Lqy00;->b:J

    .line 33
    .line 34
    invoke-static {p1, v4, v5}, Lnkd;->u(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iget-object v0, p0, Lqy00;->c:Lajd$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    return v2
.end method
