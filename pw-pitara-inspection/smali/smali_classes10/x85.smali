.class public final Lx85;
.super Ltrz;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/res/AssetManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/io/InputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 1
    .param p1    # Landroid/content/res/AssetManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "assets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pathString"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "inputStream"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Ltrz;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lx85;->e:Landroid/content/res/AssetManager;

    .line 21
    .line 22
    iput-object p2, p0, Lx85;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lx85;->g:Ljava/io/InputStream;

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lx85;->i:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx85;->g:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final q(J[BII)I
    .locals 4
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lx85;->h:I

    .line 7
    .line 8
    int-to-long v1, v0

    .line 9
    cmp-long v1, v1, p1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lx85;->i:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lx85;->g:Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lx85;->e:Landroid/content/res/AssetManager;

    .line 23
    .line 24
    iget-object v1, p0, Lx85;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "open(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lx85;->g:Ljava/io/InputStream;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lx85;->h:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget v0, p0, Lx85;->h:I

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    sub-long v0, p1, v0

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmp-long v2, v0, v2

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lx85;->g:Ljava/io/InputStream;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    long-to-int v0, v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v1, p0, Lx85;->h:I

    .line 61
    .line 62
    add-int/2addr v1, v0

    .line 63
    iput v1, p0, Lx85;->h:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget p3, p0, Lx85;->h:I

    .line 67
    .line 68
    iput p3, p0, Lx85;->i:I

    .line 69
    .line 70
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p4, "fileOffset "

    .line 73
    .line 74
    const-string p5, " > size "

    .line 75
    .line 76
    invoke-static {p1, p2, p4, p5}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget p2, p0, Lx85;->i:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p3

    .line 93
    :cond_3
    iget-object p1, p0, Lx85;->g:Ljava/io/InputStream;

    .line 94
    .line 95
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, -0x1

    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    iget p2, p0, Lx85;->h:I

    .line 103
    .line 104
    iput p2, p0, Lx85;->i:I

    .line 105
    .line 106
    return p1

    .line 107
    :cond_4
    iget p2, p0, Lx85;->h:I

    .line 108
    .line 109
    add-int/2addr p2, p1

    .line 110
    iput p2, p0, Lx85;->h:I

    .line 111
    .line 112
    return p1
.end method

.method public final r(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final t()J
    .locals 3

    .line 1
    iget v0, p0, Lx85;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lx85;->g:Ljava/io/InputStream;

    .line 7
    .line 8
    const-wide/32 v1, 0x100000

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lx85;->h:I

    .line 19
    .line 20
    iput v0, p0, Lx85;->i:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v1, p0, Lx85;->h:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lx85;->h:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    iget v0, p0, Lx85;->i:I

    .line 30
    .line 31
    int-to-long v0, v0

    .line 32
    return-wide v0
.end method

.method public final w(J[BII)V
    .locals 0
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "array"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/AssertionError;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1
.end method
