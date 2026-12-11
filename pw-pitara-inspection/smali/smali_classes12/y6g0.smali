.class public final synthetic Ly6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Landroidx/media3/session/n$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/n$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6g0;->a:Landroidx/media3/session/n$b;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly6g0;->a:Landroidx/media3/session/n$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Landroidx/media3/session/n$b;->e:Landroidx/media3/session/n;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v2, p1, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Landroidx/media3/session/n;->J0(ZLandroidx/media3/session/n$d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1
.end method
