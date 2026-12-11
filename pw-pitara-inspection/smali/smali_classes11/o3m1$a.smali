.class public final Lo3m1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnkd$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo3m1;


# direct methods
.method public constructor <init>(Lo3m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3m1$a;->a:Lo3m1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1
    .param p1    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo3m1$a;->a:Lo3m1;

    .line 2
    .line 3
    iget-object v0, v0, Lo3m1;->d:Lo3m1$b;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo3m1$b;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method
