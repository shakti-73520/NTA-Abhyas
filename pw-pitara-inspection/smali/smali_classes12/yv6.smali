.class public abstract Lyv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj5;


# instance fields
.field public b:Lhj5$a;

.field public c:Lhj5$a;

.field public d:Lhj5$a;

.field public e:Lhj5$a;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lyv6;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lyv6;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lhj5$a;->e:Lhj5$a;

    .line 11
    .line 12
    iput-object v0, p0, Lyv6;->d:Lhj5$a;

    .line 13
    .line 14
    iput-object v0, p0, Lyv6;->e:Lhj5$a;

    .line 15
    .line 16
    iput-object v0, p0, Lyv6;->b:Lhj5$a;

    .line 17
    .line 18
    iput-object v0, p0, Lyv6;->c:Lhj5$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyv6;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyv6;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v1, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public abstract b(Lhj5$a;)Lhj5$a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhj5$b;
        }
    .end annotation
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv6;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyv6;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lyv6;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lyv6;->f:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p1, p0, Lyv6;->g:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    return-object p1
.end method

.method public final flush()V
    .locals 1

    .line 1
    sget-object v0, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lyv6;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lyv6;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lyv6;->d:Lhj5$a;

    .line 9
    .line 10
    iput-object v0, p0, Lyv6;->b:Lhj5$a;

    .line 11
    .line 12
    iget-object v0, p0, Lyv6;->e:Lhj5$a;

    .line 13
    .line 14
    iput-object v0, p0, Lyv6;->c:Lhj5$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyv6;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyv6;->e:Lhj5$a;

    .line 2
    .line 3
    sget-object v1, Lhj5$a;->e:Lhj5$a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lyv6;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lyv6;->h:Z

    .line 7
    .line 8
    iput-object v0, p0, Lyv6;->f:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lhj5$a;->e:Lhj5$a;

    .line 11
    .line 12
    iput-object v0, p0, Lyv6;->d:Lhj5$a;

    .line 13
    .line 14
    iput-object v0, p0, Lyv6;->e:Lhj5$a;

    .line 15
    .line 16
    iput-object v0, p0, Lyv6;->b:Lhj5$a;

    .line 17
    .line 18
    iput-object v0, p0, Lyv6;->c:Lhj5$a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lyv6;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyv6;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lyv6;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lyv6;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v1, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, p0, Lyv6;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final u(Lhj5$a;)Lhj5$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhj5$b;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyv6;->d:Lhj5$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyv6;->b(Lhj5$a;)Lhj5$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lyv6;->e:Lhj5$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyv6;->q()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lyv6;->e:Lhj5$a;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lhj5$a;->e:Lhj5$a;

    .line 19
    .line 20
    return-object p1
.end method
