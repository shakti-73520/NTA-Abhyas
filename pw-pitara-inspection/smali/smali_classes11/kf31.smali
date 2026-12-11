.class public final Lkf31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lus0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Lkf31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkf31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lkf31;->a:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lkf31;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lkf31;->d:Lus0;

    return-void
.end method

.method public constructor <init>([BIILus0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lkf31;->a:[B

    .line 7
    iput p2, p0, Lkf31;->b:I

    .line 8
    iput p3, p0, Lkf31;->c:I

    .line 9
    iput-object p4, p0, Lkf31;->d:Lus0;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lkf31;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkf31;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lkf31;->c:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lkf31;->c:I

    .line 2
    .line 3
    iget v1, p0, Lkf31;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final c(I)B
    .locals 1

    .line 1
    iget v0, p0, Lkf31;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lkf31;->a:[B

    .line 5
    .line 6
    aget-byte p1, p1, v0

    .line 7
    .line 8
    return p1
.end method

.method public final d()Lkf31;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf31;->f:Lkf31;

    .line 2
    .line 3
    iget-object v1, p0, Lkf31;->g:Lkf31;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lkf31;->f:Lkf31;

    .line 11
    .line 12
    iput-object v2, v1, Lkf31;->f:Lkf31;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lkf31;->f:Lkf31;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lkf31;->g:Lkf31;

    .line 22
    .line 23
    iput-object v2, v1, Lkf31;->g:Lkf31;

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lkf31;->f:Lkf31;

    .line 27
    .line 28
    iput-object v1, p0, Lkf31;->g:Lkf31;

    .line 29
    .line 30
    return-object v0
.end method

.method public final e(Lkf31;)V
    .locals 1
    .param p1    # Lkf31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "segment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p0, p1, Lkf31;->g:Lkf31;

    .line 8
    .line 9
    iget-object v0, p0, Lkf31;->f:Lkf31;

    .line 10
    .line 11
    iput-object v0, p1, Lkf31;->f:Lkf31;

    .line 12
    .line 13
    iget-object v0, p0, Lkf31;->f:Lkf31;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lkf31;->g:Lkf31;

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lkf31;->f:Lkf31;

    .line 23
    .line 24
    return-void
.end method

.method public final f()Lkf31;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf31;->d:Lus0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lyf31;->a:Lkf31;

    .line 6
    .line 7
    new-instance v0, Ltry0;

    .line 8
    .line 9
    invoke-direct {v0}, Ltry0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkf31;->d:Lus0;

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lkf31;->b:I

    .line 15
    .line 16
    iget v2, p0, Lkf31;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lus0;->G()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    new-instance v3, Lkf31;

    .line 24
    .line 25
    iget-object v4, p0, Lkf31;->a:[B

    .line 26
    .line 27
    invoke-direct {v3, v4, v1, v2, v0}, Lkf31;-><init>([BIILus0;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final g(Lkf31;I)V
    .locals 6
    .param p1    # Lkf31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lkf31;->e:Z

    .line 8
    .line 9
    iget-object v1, p1, Lkf31;->a:[B

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v0, p1, Lkf31;->c:I

    .line 14
    .line 15
    add-int/2addr v0, p2

    .line 16
    const/16 v2, 0x2000

    .line 17
    .line 18
    if-le v0, v2, :cond_3

    .line 19
    .line 20
    iget-object v0, p1, Lkf31;->d:Lus0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lus0;->P()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget v0, p1, Lkf31;->c:I

    .line 34
    .line 35
    add-int v4, v0, p2

    .line 36
    .line 37
    iget v5, p1, Lkf31;->b:I

    .line 38
    .line 39
    sub-int/2addr v4, v5

    .line 40
    if-gt v4, v2, :cond_1

    .line 41
    .line 42
    invoke-static {v3, v5, v0, v1, v1}, Lh35;->d(III[B[B)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Lkf31;->c:I

    .line 46
    .line 47
    iget v2, p1, Lkf31;->b:I

    .line 48
    .line 49
    sub-int/2addr v0, v2

    .line 50
    iput v0, p1, Lkf31;->c:I

    .line 51
    .line 52
    iput v3, p1, Lkf31;->b:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_1
    iget v0, p1, Lkf31;->c:I

    .line 68
    .line 69
    iget v2, p0, Lkf31;->b:I

    .line 70
    .line 71
    add-int v3, v2, p2

    .line 72
    .line 73
    iget-object v4, p0, Lkf31;->a:[B

    .line 74
    .line 75
    invoke-static {v0, v2, v3, v4, v1}, Lh35;->d(III[B[B)V

    .line 76
    .line 77
    .line 78
    iget v0, p1, Lkf31;->c:I

    .line 79
    .line 80
    add-int/2addr v0, p2

    .line 81
    iput v0, p1, Lkf31;->c:I

    .line 82
    .line 83
    iget p1, p0, Lkf31;->b:I

    .line 84
    .line 85
    add-int/2addr p1, p2

    .line 86
    iput p1, p0, Lkf31;->b:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p2, "only owner can write"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
