.class public final Ldja;
.super Ljava/io/OutputStream;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lpsb;

.field public final synthetic c:Lfja;


# direct methods
.method public constructor <init>(Lfja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldja;->c:Lfja;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldja;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    .line 65
    iget-object v0, p0, Ldja;->b:Lpsb;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 66
    iget v2, v0, Lpsb;->b:I

    if-lez v2, :cond_0

    int-to-byte p0, p1

    .line 67
    iget-object p1, v0, Lpsb;->a:Lib2;

    .line 68
    invoke-virtual {p1, p0}, Lib2;->j0(I)V

    .line 69
    iget p0, v0, Lpsb;->b:I

    sub-int/2addr p0, v1

    iput p0, v0, Lpsb;->b:I

    .line 70
    iget p0, v0, Lpsb;->c:I

    add-int/2addr p0, v1

    iput p0, v0, Lpsb;->c:I

    return-void

    :cond_0
    int-to-byte p1, p1

    .line 71
    new-array v0, v1, [B

    const/4 v2, 0x0

    aput-byte p1, v0, v2

    .line 72
    invoke-virtual {p0, v0, v2, v1}, Ldja;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldja;->c:Lfja;

    .line 2
    .line 3
    iget-object v0, v0, Lfja;->g:Lq09;

    .line 4
    .line 5
    iget-object v1, p0, Ldja;->b:Lpsb;

    .line 6
    .line 7
    iget-object v2, p0, Ldja;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lq09;->j(I)Lpsb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ldja;->b:Lpsb;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    if-lez p3, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Ldja;->b:Lpsb;

    .line 26
    .line 27
    iget v1, v1, Lpsb;->b:I

    .line 28
    .line 29
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Ldja;->b:Lpsb;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget v1, v3, Lpsb;->c:I

    .line 38
    .line 39
    mul-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lq09;->j(I)Lpsb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ldja;->b:Lpsb;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v3, p1, p2, v1}, Lpsb;->a([BII)V

    .line 59
    .line 60
    .line 61
    add-int/2addr p2, v1

    .line 62
    sub-int/2addr p3, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method
