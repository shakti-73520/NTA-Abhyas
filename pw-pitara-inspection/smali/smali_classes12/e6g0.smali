.class public final synthetic Le6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;
.implements Lbyo;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le6g0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le6g0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loza1;

    .line 4
    .line 5
    check-cast p1, Lslq;

    .line 6
    .line 7
    new-instance v1, Loza1$a;

    .line 8
    .line 9
    iget-wide v2, p1, Lslq;->b:J

    .line 10
    .line 11
    iget-object v4, p1, Lslq;->a:Lv970;

    .line 12
    .line 13
    iget-wide v5, p1, Lslq;->c:J

    .line 14
    .line 15
    invoke-static {v4, v5, v6}, Lolq;->a(Lv970;J)[B

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v1, v2, v3, v4}, Loza1$a;-><init>(J[B)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Loza1;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-wide v2, v0, Loza1;->j:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v4, v2, v4

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-wide v4, p1, Lslq;->d:J

    .line 39
    .line 40
    cmp-long p1, v4, v2

    .line 41
    .line 42
    if-ltz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Loza1;->a(Loza1$a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le6g0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/n$c;

    .line 4
    .line 5
    check-cast p1, Ldir0$c;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 8
    .line 9
    iget v1, v0, Landroidx/media3/session/a0;->r:I

    .line 10
    .line 11
    iget-boolean v0, v0, Landroidx/media3/session/a0;->s:Z

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Ldir0$c;->onDeviceVolumeChanged(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
