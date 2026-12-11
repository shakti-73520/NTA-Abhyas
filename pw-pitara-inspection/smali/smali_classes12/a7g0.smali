.class public final synthetic La7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/o$a;


# instance fields
.field public final synthetic a:Lrf41;


# direct methods
.method public synthetic constructor <init>(Lrf41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7g0;->a:Lrf41;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/m;)V
    .locals 6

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
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Landroidx/media3/session/m;->k:Lz25;

    .line 9
    .line 10
    invoke-virtual {v0}, Lz25;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 19
    .line 20
    iget-wide v1, v0, Lrf41;->c:J

    .line 21
    .line 22
    iget-object v3, p0, La7g0;->a:Lrf41;

    .line 23
    .line 24
    iget-wide v4, v3, Lrf41;->c:J

    .line 25
    .line 26
    cmp-long v1, v1, v4

    .line 27
    .line 28
    if-gez v1, :cond_2

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroidx/media3/session/z;->a(Lrf41;Lrf41;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p1, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroidx/media3/session/a0;->j(Lrf41;)Landroidx/media3/session/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
