.class public final synthetic Lsbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbg0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Lsbg0;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget v0, Landroidx/media3/session/MediaSessionService;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lsbg0;->a:Landroidx/media3/session/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/u;->e()Landroidx/media3/session/t$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lsbg0;->b:Landroid/content/Intent;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "androidx.media3.session.MediaSessionService"

    .line 25
    .line 26
    :goto_0
    new-instance v3, Landroidx/media3/session/t$d;

    .line 27
    .line 28
    new-instance v4, Landroidx/media3/session/legacy/s$b;

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    invoke-direct {v4, v1, v5, v5}, Landroidx/media3/session/legacy/s$b;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    const v5, 0x3c14dd2c

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x7

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v3 .. v9}, Landroidx/media3/session/t$d;-><init>(Landroidx/media3/session/legacy/s$b;IIZLandroidx/media3/session/t$c;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v3

    .line 46
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/u;->q(Landroidx/media3/session/t$d;Landroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string v0, "Ignored unrecognized media button intent."

    .line 53
    .line 54
    invoke-static {v0}, Lc8e0;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
