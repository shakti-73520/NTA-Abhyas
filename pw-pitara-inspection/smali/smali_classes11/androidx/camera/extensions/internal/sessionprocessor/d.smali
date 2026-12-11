.class public final Landroidx/camera/extensions/internal/sessionprocessor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La170;


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/camera/extensions/internal/sessionprocessor/b;


# direct methods
.method public constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/b;Lg3u0$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/d;->b:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/d;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onNextImageAvailable(IJLm270;Ljava/lang/String;)V
    .locals 0
    .param p4    # Lm270;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "BasicSessionProcessor"

    .line 2
    .line 3
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/d;->b:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/d;->b:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 15
    .line 16
    invoke-virtual {p1, p4}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;->notifyImage(Lm270;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p4, Lvf41$a;

    .line 21
    .line 22
    invoke-virtual {p4}, Lvf41$a;->a()Z

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/d;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/d;->a:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method
