.class public final synthetic Lsag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsag0;->a:Landroidx/media3/session/v;

    iput-object p2, p0, Lsag0;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iput p3, p0, Lsag0;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t$d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsag0;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 12
    .line 13
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Landroidx/media3/session/i;->j(Landroidx/media3/session/legacy/MediaDescriptionCompat;)Lt7g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lsag0;->a:Landroidx/media3/session/v;

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 24
    .line 25
    invoke-static {v0}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, p1, v0}, Landroidx/media3/session/u;->m(Landroidx/media3/session/t$d;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Landroidx/media3/session/w;

    .line 34
    .line 35
    iget v3, p0, Lsag0;->c:I

    .line 36
    .line 37
    invoke-direct {v2, v1, p1, v3}, Landroidx/media3/session/w;-><init>(Landroidx/media3/session/v;Landroidx/media3/session/t$d;I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Llt10$a;

    .line 41
    .line 42
    invoke-direct {p1, v0, v2}, Llt10$a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lvs10;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcit;->a:Lcit;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
