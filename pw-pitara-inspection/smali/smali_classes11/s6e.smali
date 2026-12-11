.class public final synthetic Ls6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj170$a;


# instance fields
.field public final synthetic a:Lz6e;


# direct methods
.method public synthetic constructor <init>(Lz6e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6e;->a:Lz6e;

    return-void
.end method


# virtual methods
.method public final a(Lj170;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls6e;->a:Lz6e;

    .line 2
    .line 3
    const-string v1, "CaptureNode"

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Lj170;->e()Landroidx/camera/core/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lz6e;->a:Lx3u0;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Lz6e;->d:Lkv5;

    .line 23
    .line 24
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lkv5;->b:Leqw;

    .line 28
    .line 29
    iget-object v0, v0, Lz6e;->a:Lx3u0;

    .line 30
    .line 31
    new-instance v3, Llv5;

    .line 32
    .line 33
    invoke-direct {v3, v0, p1}, Llv5;-><init>(Lx3u0;Landroidx/camera/core/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Leqw;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catch_0
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    return-void
.end method
