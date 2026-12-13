.class public final Leja;
.super Ljava/io/OutputStream;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfja;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leja;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Leja;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Closeable;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Leja;->a:B

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Leja;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Leja;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-byte v0, p0, Leja;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Leja;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Leja;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leja;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast v1, Ljff;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljff;->j()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljff;->q(Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Ljff;->f:[B

    .line 24
    .line 25
    iget v0, v1, Ljff;->g:I

    .line 26
    .line 27
    add-int/lit8 v3, v0, 0x1

    .line 28
    .line 29
    iput v3, v1, Ljff;->g:I

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    aput-byte p1, p0, v0

    .line 33
    .line 34
    iput-boolean v2, v1, Ljff;->h:Z

    .line 35
    .line 36
    iget-wide p0, v1, Ljff;->e:J

    .line 37
    .line 38
    int-to-long v2, v3

    .line 39
    add-long/2addr p0, v2

    .line 40
    iget-wide v2, v1, Ljff;->c:J

    .line 41
    .line 42
    cmp-long v0, p0, v2

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    iput-wide p0, v1, Ljff;->c:J

    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_1
    int-to-byte p1, p1

    .line 50
    new-array v0, v2, [B

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aput-byte p1, v0, v1

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, v2}, Leja;->write([BII)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 2

    iget-byte v0, p0, Leja;->a:B

    iget-object v1, p0, Leja;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    check-cast v1, Ljava/io/FileOutputStream;

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    .line 60
    :pswitch_1
    check-cast v1, Ljff;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 61
    array-length v0, p1

    invoke-virtual {v1, p1, p0, v0}, Ljff;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget-byte v0, p0, Leja;->a:B

    iget-object p0, p0, Leja;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    .line 63
    :pswitch_0
    check-cast p0, Ljff;

    invoke-virtual {p0, p1, p2, p3}, Ljff;->write([BII)V

    return-void

    .line 64
    :pswitch_1
    check-cast p0, Lfja;

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lfja;->c([BII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
