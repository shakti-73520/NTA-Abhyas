.class public final Lz4x$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4x$c;->c(Lj3x;Ls3x;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lj3x;

.field public final synthetic b:Lz4x$c;


# direct methods
.method public constructor <init>(Lz4x$c;Lj3x;)V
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
    iput-object p1, p0, Lz4x$c$a;->b:Lz4x$c;

    .line 5
    .line 6
    iput-object p2, p0, Lz4x$c$a;->a:Lj3x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lz4x$c$a;->b:Lz4x$c;

    .line 4
    .line 5
    iget-object p1, p1, Lz4x$c;->k:Lz4x;

    .line 6
    .line 7
    iget-object p1, p1, Lz4x;->n:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v0, p0, Lz4x$c$a;->a:Lj3x;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz4x$c$a;->b:Lz4x$c;

    .line 2
    .line 3
    iget-object v0, v0, Lz4x$c;->k:Lz4x;

    .line 4
    .line 5
    iget-object v1, v0, Lz4x;->n:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p0, Lz4x$c$a;->a:Lj3x;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    instance-of v1, p1, Landroid/media/MediaCodec$CodecException;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroid/media/MediaCodec$CodecException;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lz4x;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2, p1}, Lz4x;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
