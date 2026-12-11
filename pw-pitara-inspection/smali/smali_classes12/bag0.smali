.class public final synthetic Lbag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbag0;->a:Landroidx/media3/session/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbag0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/u;->v:Landroidx/media3/session/MediaSessionService$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/u;->k:Landroidx/media3/session/t;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/media3/session/MediaSessionService$b;->a:Landroidx/media3/session/MediaSessionService;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
