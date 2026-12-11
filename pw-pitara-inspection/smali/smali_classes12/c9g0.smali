.class public final synthetic Lc9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/s;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/session/t;

.field public final synthetic d:Landroidx/media3/session/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/s;ILandroidx/media3/session/t;Landroidx/media3/session/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9g0;->a:Landroidx/media3/session/s;

    iput p2, p0, Lc9g0;->b:I

    iput-object p3, p0, Lc9g0;->c:Landroidx/media3/session/t;

    iput-object p4, p0, Lc9g0;->d:Landroidx/media3/session/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc9g0;->a:Landroidx/media3/session/s;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/session/s;->i:I

    .line 4
    .line 5
    iget v2, p0, Lc9g0;->b:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/media3/session/s;->b(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lc9g0;->c:Landroidx/media3/session/t;

    .line 15
    .line 16
    iget-object v3, p0, Lc9g0;->d:Landroidx/media3/session/r;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Landroidx/media3/session/s;->d(Landroidx/media3/session/t;Landroidx/media3/session/r;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
