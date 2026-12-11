.class public final Lzld$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnkd$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzld$f$a;
    }
.end annotation


# instance fields
.field public a:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Landroid/hardware/camera2/TotalCaptureResult;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lajd$d;

.field public final c:Lzld$f$a;


# direct methods
.method public constructor <init>(Lzld$f$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkmd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkmd;-><init>(Lzld$f;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzld$f;->b:Lajd$d;

    .line 14
    .line 15
    iput-object p1, p0, Lzld$f;->c:Lzld$f$a;

    .line 16
    .line 17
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
    iget-object v0, p0, Lzld$f;->c:Lzld$f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lzld$f$a;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lzld$f;->a:Lajd$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method
