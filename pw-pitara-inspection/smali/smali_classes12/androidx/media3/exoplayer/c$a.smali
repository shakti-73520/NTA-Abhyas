.class public final Landroidx/media3/exoplayer/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lm1s;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xc350

    .line 5
    .line 6
    .line 7
    iput v0, p0, Landroidx/media3/exoplayer/c$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/media3/exoplayer/c$a;->c:I

    .line 10
    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/exoplayer/c$a;->d:I

    .line 14
    .line 15
    const/16 v0, 0x7d0

    .line 16
    .line 17
    iput v0, p0, Landroidx/media3/exoplayer/c$a;->e:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Landroidx/media3/exoplayer/c$a;->f:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/c;
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/c$a;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/media3/exoplayer/c$a;->g:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/c$a;->a:Lm1s;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lm1s;

    .line 15
    .line 16
    invoke-direct {v0}, Lm1s;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/media3/exoplayer/c$a;->a:Lm1s;

    .line 20
    .line 21
    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/c;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/exoplayer/c$a;->a:Lm1s;

    .line 24
    .line 25
    iget v3, p0, Landroidx/media3/exoplayer/c$a;->b:I

    .line 26
    .line 27
    iget v4, p0, Landroidx/media3/exoplayer/c$a;->c:I

    .line 28
    .line 29
    iget v5, p0, Landroidx/media3/exoplayer/c$a;->d:I

    .line 30
    .line 31
    iget v6, p0, Landroidx/media3/exoplayer/c$a;->e:I

    .line 32
    .line 33
    iget-boolean v7, p0, Landroidx/media3/exoplayer/c$a;->f:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/c;-><init>(Lm1s;IIIIZ)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final b(Lm1s;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/c$a;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/c$a;->a:Lm1s;

    .line 9
    .line 10
    return-void
.end method

.method public final c(IIII)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/c$a;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "bufferForPlaybackMs"

    .line 10
    .line 11
    const-string v2, "0"

    .line 12
    .line 13
    invoke-static {p3, v0, v1, v2}, Landroidx/media3/exoplayer/c;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 17
    .line 18
    invoke-static {p4, v0, v3, v2}, Landroidx/media3/exoplayer/c;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "minBufferMs"

    .line 22
    .line 23
    invoke-static {p1, p3, v0, v1}, Landroidx/media3/exoplayer/c;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p4, v0, v3}, Landroidx/media3/exoplayer/c;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "maxBufferMs"

    .line 30
    .line 31
    invoke-static {p2, p1, v1, v0}, Landroidx/media3/exoplayer/c;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Landroidx/media3/exoplayer/c$a;->b:I

    .line 35
    .line 36
    iput p2, p0, Landroidx/media3/exoplayer/c$a;->c:I

    .line 37
    .line 38
    iput p3, p0, Landroidx/media3/exoplayer/c$a;->d:I

    .line 39
    .line 40
    iput p4, p0, Landroidx/media3/exoplayer/c$a;->e:I

    .line 41
    .line 42
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/c$a;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/c$a;->f:Z

    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/c$a;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
