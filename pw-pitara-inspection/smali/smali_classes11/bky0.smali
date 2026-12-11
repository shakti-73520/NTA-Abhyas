.class public final synthetic Lbky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo3x;


# direct methods
.method public synthetic constructor <init>(Lz4x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbky0;->a:Lo3x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbky0;->a:Lo3x;

    .line 2
    .line 3
    const-string v1, "Recorder"

    .line 4
    .line 5
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-class v1, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 9
    .line 10
    sget-object v2, Lbdt;->a:Lsrw0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lfky0;->q(Lo3x;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
