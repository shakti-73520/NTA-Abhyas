.class public final Landroidx/media3/session/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvs10;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs10<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lnyk0$d;

.field public final b:Lx8g0;

.field public c:Z


# direct methods
.method public constructor <init>(Lnyk0$d;Lx8g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/e$b;->a:Lnyk0$d;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/e$b;->b:Lx8g0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/media3/session/e$b;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/session/e$b;->a:Lnyk0$d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnyk0$d;->e(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroidx/media3/session/r;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Landroidx/media3/session/r;-><init>(Landroid/app/Notification;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/session/e$b;->b:Lx8g0;

    .line 22
    .line 23
    iget-object v1, v0, Lx8g0;->a:Landroidx/media3/session/s;

    .line 24
    .line 25
    iget v2, v0, Lx8g0;->b:I

    .line 26
    .line 27
    iget-object v0, v0, Lx8g0;->c:Landroidx/media3/session/t;

    .line 28
    .line 29
    iget-object v3, v1, Landroidx/media3/session/s;->e:Lw8g0;

    .line 30
    .line 31
    new-instance v4, Lc9g0;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v0, p1}, Lc9g0;-><init>(Landroidx/media3/session/s;ILandroidx/media3/session/t;Landroidx/media3/session/r;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lw8g0;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/e$b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Failed to load bitmap: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
