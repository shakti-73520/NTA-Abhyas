.class public final Lslf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Lbmf;

.field public e:Z

.field public f:Lslf;

.field public g:Lslf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lslf;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lslf;->e:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lslf;->d:Lbmf;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([BIILbmf;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lslf;->a:[B

    .line 19
    iput p2, p0, Lslf;->b:I

    .line 20
    iput p3, p0, Lslf;->c:I

    .line 21
    iput-object p4, p0, Lslf;->d:Lbmf;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lslf;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lslf;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lslf;->c:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lslf;->c:I

    .line 2
    .line 3
    iget p0, p0, Lslf;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c(I)B
    .locals 1

    .line 1
    iget v0, p0, Lslf;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lslf;->a:[B

    .line 5
    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method public final d()Lslf;
    .locals 3

    .line 1
    iget-object v0, p0, Lslf;->f:Lslf;

    .line 2
    .line 3
    iget-object v1, p0, Lslf;->g:Lslf;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lslf;->f:Lslf;

    .line 11
    .line 12
    iput-object v2, v1, Lslf;->f:Lslf;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lslf;->f:Lslf;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lslf;->g:Lslf;

    .line 22
    .line 23
    iput-object v2, v1, Lslf;->g:Lslf;

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lslf;->f:Lslf;

    .line 27
    .line 28
    iput-object v1, p0, Lslf;->g:Lslf;

    .line 29
    .line 30
    return-object v0
.end method

.method public final e(Lslf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p0, p1, Lslf;->g:Lslf;

    .line 5
    .line 6
    iget-object v0, p0, Lslf;->f:Lslf;

    .line 7
    .line 8
    iput-object v0, p1, Lslf;->f:Lslf;

    .line 9
    .line 10
    iget-object v0, p0, Lslf;->f:Lslf;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, v0, Lslf;->g:Lslf;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lslf;->f:Lslf;

    .line 17
    .line 18
    return-void
.end method

.method public final f()Lslf;
    .locals 5

    .line 1
    iget-object v0, p0, Lslf;->d:Lbmf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lemf;->tracker()Lbmf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lslf;->d:Lbmf;

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lslf;->b:I

    .line 12
    .line 13
    iget v2, p0, Lslf;->c:I

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lzme;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v4, Lzme;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    new-instance v3, Lslf;

    .line 29
    .line 30
    iget-object p0, p0, Lslf;->a:[B

    .line 31
    .line 32
    invoke-direct {v3, p0, v1, v2, v0}, Lslf;-><init>([BIILbmf;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

.method public final g(Lslf;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lslf;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget v0, p1, Lslf;->c:I

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    const/16 v2, 0x2000

    .line 13
    .line 14
    if-le v1, v2, :cond_3

    .line 15
    .line 16
    iget-object v0, p1, Lslf;->d:Lbmf;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v0, Lzme;

    .line 21
    .line 22
    iget v0, v0, Lzme;->a:I

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lovc;->q()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget v0, p1, Lslf;->c:I

    .line 32
    .line 33
    add-int v1, v0, p2

    .line 34
    .line 35
    iget v3, p1, Lslf;->b:I

    .line 36
    .line 37
    sub-int/2addr v1, v3

    .line 38
    if-gt v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v1, p1, Lslf;->a:[B

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v3, v0, v2, v1, v1}, Lmt0;->i(III[B[B)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Lslf;->c:I

    .line 47
    .line 48
    iget v1, p1, Lslf;->b:I

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    iput v0, p1, Lslf;->c:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, p1, Lslf;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lovc;->q()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_1
    iget-object v1, p0, Lslf;->a:[B

    .line 62
    .line 63
    iget-object v2, p1, Lslf;->a:[B

    .line 64
    .line 65
    iget v3, p0, Lslf;->b:I

    .line 66
    .line 67
    add-int v4, v3, p2

    .line 68
    .line 69
    invoke-static {v0, v3, v4, v1, v2}, Lmt0;->e(III[B[B)V

    .line 70
    .line 71
    .line 72
    iget v0, p1, Lslf;->c:I

    .line 73
    .line 74
    add-int/2addr v0, p2

    .line 75
    iput v0, p1, Lslf;->c:I

    .line 76
    .line 77
    iget p1, p0, Lslf;->b:I

    .line 78
    .line 79
    add-int/2addr p1, p2

    .line 80
    iput p1, p0, Lslf;->b:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p0, "only owner can write"

    .line 84
    .line 85
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
