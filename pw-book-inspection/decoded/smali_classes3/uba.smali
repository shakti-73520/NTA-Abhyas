.class public final Luba;
.super Lzug;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public f:I


# virtual methods
.method public final a(Lynh;)V
    .locals 2

    .line 1
    new-instance p1, Lcd2;

    .line 2
    .line 3
    iget-object v0, p0, Lzug;->d:[B

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcd2;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcd2;->w()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcd2;->w()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ln1c;->A()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ln1c;->A()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Luba;->f:I

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lzug;->e:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lia0;->o()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
