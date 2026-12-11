.class public final Landroidx/media3/session/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvs10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/session/v;->K(Lt7g0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs10<",
        "Landroidx/media3/session/t$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/session/t$d;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/media3/session/v;


# direct methods
.method public constructor <init>(Landroidx/media3/session/v;Landroidx/media3/session/t$d;Z)V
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
    iput-object p1, p0, Landroidx/media3/session/v$a;->c:Landroidx/media3/session/v;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/v$a;->a:Landroidx/media3/session/t$d;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/session/v$a;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/session/t$e;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/session/v$a;->c:Landroidx/media3/session/v;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v2, Lkbg0;

    .line 10
    .line 11
    iget-boolean v3, p0, Landroidx/media3/session/v$a;->b:Z

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/session/v$a;->a:Landroidx/media3/session/t$d;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, v3, v4}, Lkbg0;-><init>(Landroidx/media3/session/v$a;Landroidx/media3/session/t$e;ZLandroidx/media3/session/t$d;)V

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
