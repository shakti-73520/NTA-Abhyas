.class public final synthetic Lyeg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Landroidx/media3/session/y$c;

.field public final synthetic c:Landroidx/media3/session/t$d;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;Landroidx/media3/session/y$c;Landroidx/media3/session/t$d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeg0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Lyeg0;->b:Landroidx/media3/session/y$c;

    iput-object p3, p0, Lyeg0;->c:Landroidx/media3/session/t$d;

    iput-object p4, p0, Lyeg0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyeg0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/u;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 10
    .line 11
    iget-object v1, p0, Lyeg0;->b:Landroidx/media3/session/y$c;

    .line 12
    .line 13
    iget-object v2, p0, Lyeg0;->c:Landroidx/media3/session/t$d;

    .line 14
    .line 15
    iget-object v3, p0, Lyeg0;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, v3}, Landroidx/media3/session/y$c;->a(Lp4s0;Landroidx/media3/session/t$d;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
