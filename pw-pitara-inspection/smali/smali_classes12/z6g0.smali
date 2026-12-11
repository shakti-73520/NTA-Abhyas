.class public final synthetic Lz6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/o$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv970;


# direct methods
.method public synthetic constructor <init>(ILr6z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz6g0;->a:I

    iput-object p2, p0, Lz6g0;->b:Lv970;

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
    iget-object v2, p0, Lz6g0;->b:Lv970;

    .line 13
    .line 14
    invoke-static {v2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p1, Landroidx/media3/session/m;->s:Lv970;

    .line 19
    .line 20
    iget-object v3, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 21
    .line 22
    iget-object v4, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 23
    .line 24
    iget-object v5, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 25
    .line 26
    iget-object v6, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/media3/session/m;->f1(Ljava/util/List;Ljava/util/List;Lkc41;Ldir0$a;Landroid/os/Bundle;)Lr6z0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 33
    .line 34
    iget-object v3, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 35
    .line 36
    iget-object v4, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 37
    .line 38
    iget-object v5, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 39
    .line 40
    iget-object v6, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 41
    .line 42
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/media3/session/m;->e1(Lr6z0;Ljava/util/List;Landroid/os/Bundle;Lkc41;Ldir0$a;)Lr6z0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 47
    .line 48
    iget-object v2, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, v1, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v2, v3, :cond_1

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v2, 0x0

    .line 81
    :goto_0
    invoke-static {v2}, Lu85;->g(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v1, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 91
    .line 92
    invoke-interface {v1, v2, v3}, Landroidx/media3/session/l$a;->k(Landroidx/media3/session/l;Ljava/util/List;)Li970;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Landroidx/media3/session/l$a;->c()V

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v0, Lv5g0;

    .line 102
    .line 103
    iget v1, p0, Lz6g0;->a:I

    .line 104
    .line 105
    invoke-direct {v0, p1, v2, v1}, Lv5g0;-><init>(Landroidx/media3/session/m;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcit;->a:Lcit;

    .line 109
    .line 110
    invoke-virtual {v2, v0, p1}, Li970;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
