.class public final Lvgq1;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lupo1;


# direct methods
.method public constructor <init>(Lygq1;Lupo1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvgq1;->a:Lupo1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    iget-object v2, p0, Lvgq1;->a:Lupo1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lupo1;->f(II[B)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    aget-byte v0, v1, v3

    return v0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lvgq1;->a:Lupo1;

    invoke-virtual {v0, p2, p3, p1}, Lupo1;->f(II[B)I

    move-result p1

    return p1
.end method

.method public final skip(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const p1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    long-to-int p1, p1

    .line 20
    :goto_0
    iget-object p2, p0, Lvgq1;->a:Lupo1;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lupo1;->g(I)V

    .line 23
    .line 24
    .line 25
    int-to-long p1, p1

    .line 26
    return-wide p1
.end method
