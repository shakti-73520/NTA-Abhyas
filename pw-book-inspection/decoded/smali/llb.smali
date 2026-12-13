.class public final Lllb;
.super Ljava/io/InputStream;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:J

.field public final synthetic b:Lfwd;


# direct methods
.method public constructor <init>(JLfwd;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lllb;->b:Lfwd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lllb;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lllb;->b:Lfwd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfwd;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 35
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lllb;->read([BII)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lllb;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    int-to-long v2, p3

    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int p3, v0

    .line 20
    iget-object v0, p0, Lllb;->b:Lfwd;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lfwd;->read([BII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    iget-wide p2, p0, Lllb;->a:J

    .line 29
    .line 30
    int-to-long v0, p1

    .line 31
    sub-long/2addr p2, v0

    .line 32
    iput-wide p2, p0, Lllb;->a:J

    .line 33
    .line 34
    :cond_1
    return p1
.end method
