.class public final Lzxk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxy;


# instance fields
.field public final a:Lzap0;

.field public final b:Lc851;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzap0;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lzap0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzxk1;->a:Lzap0;

    .line 11
    .line 12
    new-instance v0, Lc851;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string v2, "image/webp"

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, v2}, Lc851;-><init>(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzxk1;->b:Lc851;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzxk1;->b:Lc851;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lc851;->b(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lgxy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lv970;->b:Lv970$b;

    .line 2
    .line 3
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lixy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzxk1;->b:Lc851;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc851;->g(Lixy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lhxy;Lmks0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzxk1;->b:Lc851;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lc851;->h(Lhxy;Lmks0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i(Lhxy;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzxk1;->a:Lzap0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lzap0;->K(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lzap0;->a:[B

    .line 8
    .line 9
    check-cast p1, Le7s;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Le7s;->i([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lzap0;->D()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/32 v6, 0x52494646

    .line 20
    .line 21
    .line 22
    cmp-long v2, v4, v6

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, v1, v3}, Le7s;->n(IZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzap0;->K(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lzap0;->a:[B

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3, v1, v3}, Le7s;->i([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lzap0;->D()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/32 v4, 0x57454250

    .line 43
    .line 44
    .line 45
    cmp-long p1, v0, v4

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_0
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
