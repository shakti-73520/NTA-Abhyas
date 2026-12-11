.class public final synthetic Lheg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:Ljc41;

.field public final synthetic d:Landroidx/media3/session/u;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/media3/session/y$e;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;Ljc41;Landroidx/media3/session/u;IILandroidx/media3/session/y$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheg0;->a:Landroidx/media3/session/y;

    iput-object p2, p0, Lheg0;->b:Landroidx/media3/session/t$d;

    iput-object p3, p0, Lheg0;->c:Ljc41;

    iput-object p4, p0, Lheg0;->d:Landroidx/media3/session/u;

    iput p5, p0, Lheg0;->e:I

    iput p6, p0, Lheg0;->f:I

    iput-object p7, p0, Lheg0;->g:Landroidx/media3/session/y$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lheg0;->a:Landroidx/media3/session/y;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 4
    .line 5
    iget-object v1, p0, Lheg0;->b:Landroidx/media3/session/t$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/media3/session/b;->k(Landroidx/media3/session/t$d;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lheg0;->c:Ljc41;

    .line 15
    .line 16
    iget-object v3, p0, Lheg0;->d:Landroidx/media3/session/u;

    .line 17
    .line 18
    iget v4, p0, Lheg0;->e:I

    .line 19
    .line 20
    const/4 v5, -0x4

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/b;->n(Landroidx/media3/session/t$d;Ljc41;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljg41;

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljg41;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v4, v0}, Landroidx/media3/session/y;->u2(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ILjg41;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v2, p0, Lheg0;->f:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/b;->m(Landroidx/media3/session/t$d;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljg41;

    .line 47
    .line 48
    invoke-direct {v0, v5}, Ljg41;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v4, v0}, Landroidx/media3/session/y;->u2(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ILjg41;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lheg0;->g:Landroidx/media3/session/y$e;

    .line 56
    .line 57
    invoke-interface {v0, v3, v1, v4}, Landroidx/media3/session/y$e;->a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method
