.class public final synthetic Laag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laag0;->a:Landroidx/media3/session/u;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laag0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
