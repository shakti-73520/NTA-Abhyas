.class public final Ly3e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsqf;


# instance fields
.field public final a:Lfwd;


# direct methods
.method public constructor <init>(Lfwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3e;->a:Lfwd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lfwd;->b(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G0(I)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfwd;->G0(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K(I[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfwd;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T0([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    invoke-virtual {p0, p1}, Lfwd;->b(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfwd;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 2
    .line 3
    iget-wide v0, p0, Lfwd;->i:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfwd;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final peek()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfwd;->peek()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final read()I
    .locals 0

    .line 10
    iget-object p0, p0, Ly3e;->a:Lfwd;

    invoke-virtual {p0}, Lfwd;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    iget-object p0, p0, Ly3e;->a:Lfwd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lfwd;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
