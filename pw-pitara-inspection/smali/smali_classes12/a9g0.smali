.class public final synthetic La9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroidx/media3/session/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/s;Landroidx/media3/session/t;Ljava/lang/String;Landroid/os/Bundle;Landroidx/media3/session/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9g0;->a:Landroidx/media3/session/s;

    iput-object p3, p0, La9g0;->b:Ljava/lang/String;

    iput-object p4, p0, La9g0;->c:Landroid/os/Bundle;

    iput-object p5, p0, La9g0;->d:Landroidx/media3/session/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, La9g0;->a:Landroidx/media3/session/s;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/s;->e:Lw8g0;

    .line 4
    .line 5
    new-instance v2, Lgby;

    .line 6
    .line 7
    iget-object v3, p0, La9g0;->d:Landroidx/media3/session/l;

    .line 8
    .line 9
    iget-object v4, p0, La9g0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, La9g0;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2, v0, v3, v4, v5}, Lgby;-><init>(Landroidx/media3/session/s;Landroidx/media3/session/l;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lw8g0;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
