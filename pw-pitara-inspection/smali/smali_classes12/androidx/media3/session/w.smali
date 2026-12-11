.class public final Landroidx/media3/session/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvs10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs10<",
        "Ljava/util/List<",
        "Lt7g0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/session/t$d;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/session/v;


# direct methods
.method public constructor <init>(Landroidx/media3/session/v;Landroidx/media3/session/t$d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/w;->c:Landroidx/media3/session/v;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/w;->a:Landroidx/media3/session/t$d;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/session/w;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/session/w;->c:Landroidx/media3/session/v;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v2, Llbg0;

    .line 10
    .line 11
    iget v3, p0, Landroidx/media3/session/w;->b:I

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/session/w;->a:Landroidx/media3/session/t$d;

    .line 14
    .line 15
    invoke-direct {v2, p0, v3, p1, v4}, Llbg0;-><init>(Landroidx/media3/session/w;ILjava/util/List;Landroidx/media3/session/t$d;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcag0;

    .line 19
    .line 20
    invoke-direct {p1, v0, v4, v2}, Lcag0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
