.class public final synthetic Ln7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/o$a;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7g0;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/m;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/media3/session/m;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 9
    .line 10
    iget-object v1, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 11
    .line 12
    iget-object v2, p0, Ln7g0;->a:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object v2, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v3, p1, Landroidx/media3/session/m;->s:Lv970;

    .line 17
    .line 18
    iget-object v4, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 19
    .line 20
    iget-object v5, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 21
    .line 22
    iget-object v6, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6, v2}, Landroidx/media3/session/m;->f1(Ljava/util/List;Ljava/util/List;Lkc41;Ldir0$a;Landroid/os/Bundle;)Lr6z0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 29
    .line 30
    iget-object v3, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 31
    .line 32
    iget-object v4, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object v5, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 35
    .line 36
    iget-object v6, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 37
    .line 38
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/media3/session/m;->e1(Lr6z0;Ljava/util/List;Landroid/os/Bundle;Lkc41;Ldir0$a;)Lr6z0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 43
    .line 44
    iget-object v2, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p1, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v1, v2, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v1, 0x0

    .line 77
    :goto_0
    invoke-static {v1}, Lu85;->g(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Landroidx/media3/session/l$a;->c()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
