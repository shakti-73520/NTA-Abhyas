.class public final Ljld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm7e;

.field public final synthetic b:Lkld;


# direct methods
.method public constructor <init>(Lkld;Lm7e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljld;->b:Lkld;

    .line 5
    .line 6
    iput-object p2, p0, Ljld;->a:Lm7e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ljld;->b:Lkld;

    .line 4
    .line 5
    iget-object p1, p1, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v0, p0, Ljld;->a:Lm7e;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljld;->b:Lkld;

    .line 13
    .line 14
    iget-object p1, p1, Lkld;->e:Lkld$f;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Ljld;->b:Lkld;

    .line 34
    .line 35
    iget p1, p1, Lkld;->l:I

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Ljld;->b:Lkld;

    .line 41
    .line 42
    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Ljld;->b:Lkld;

    .line 48
    .line 49
    iget-object p1, p1, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Ljld;->b:Lkld;

    .line 58
    .line 59
    iget-object v0, p1, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string v0, "closing camera"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ljld;->b:Lkld;

    .line 69
    .line 70
    iget-object p1, p1, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ljld;->b:Lkld;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p1, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
