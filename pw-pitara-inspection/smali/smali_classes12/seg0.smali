.class public final synthetic Lseg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/b$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y$e;

.field public final synthetic b:Landroidx/media3/session/u;

.field public final synthetic c:Landroidx/media3/session/t$d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y$e;Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lseg0;->a:Landroidx/media3/session/y$e;

    iput-object p2, p0, Lseg0;->b:Landroidx/media3/session/u;

    iput-object p3, p0, Lseg0;->c:Landroidx/media3/session/t$d;

    iput p4, p0, Lseg0;->d:I

    return-void
.end method


# virtual methods
.method public final run()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lseg0;->c:Landroidx/media3/session/t$d;

    .line 2
    .line 3
    iget v1, p0, Lseg0;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lseg0;->a:Landroidx/media3/session/y$e;

    .line 6
    .line 7
    iget-object v3, p0, Lseg0;->b:Landroidx/media3/session/u;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0, v1}, Landroidx/media3/session/y$e;->a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    return-object v0
.end method
