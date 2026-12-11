.class public final synthetic Lb4g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4g0;->a:Landroidx/media3/session/m;

    iput p2, p0, Lb4g0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb4g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m;->k:Lz25;

    .line 4
    .line 5
    iget v2, p0, Lb4g0;->b:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lz25;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/session/m;->m:Lvi41;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lvi41;->a:Lvi41$a;

    .line 19
    .line 20
    invoke-interface {v2}, Lvi41$a;->g()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x5

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lz25;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Landroidx/media3/session/m;->l:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v2, Lu4g0;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lu4g0;-><init>(Landroidx/media3/session/m;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
