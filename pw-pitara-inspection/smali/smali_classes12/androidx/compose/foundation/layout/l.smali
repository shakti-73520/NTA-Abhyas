.class public final Landroidx/compose/foundation/layout/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/layout/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Luzf0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Luuq0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Luzf0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Luuq0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lz880;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lz880;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroidx/compose/foundation/layout/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/k$a;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/layout/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/compose/foundation/layout/l;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(IIZ)Lz880;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/compose/foundation/layout/l;->g:Lz880;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    add-int/2addr p1, v1

    .line 24
    if-ltz p1, :cond_3

    .line 25
    .line 26
    if-ltz p2, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/compose/foundation/layout/l;->h:Lz880;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Ltok0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    if-eqz p3, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/foundation/layout/l;->g:Lz880;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public final b(Ltd80;Ltd80;ZJ)V
    .locals 4
    .param p1    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lqmb0;->a:Lqmb0;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lqmb0;->b:Lqmb0;

    .line 7
    .line 8
    :goto_0
    invoke-static {p4, p5, v0}, Lnhn0;->a(JLqmb0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p4

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-static {p4, p5}, Lrwo;->g(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Landroidx/compose/foundation/layout/j;->a:I

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ltd80;->d0(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {p1, v1}, Ltd80;->Z(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ltd80;->Z(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {p1, v1}, Ltd80;->d0(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    invoke-static {v1, v2}, Lz880;->a(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    new-instance v3, Lz880;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lz880;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Landroidx/compose/foundation/layout/l;->g:Lz880;

    .line 53
    .line 54
    instance-of v1, p1, Luzf0;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    check-cast p1, Luzf0;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object p1, v0

    .line 62
    :goto_3
    iput-object p1, p0, Landroidx/compose/foundation/layout/l;->c:Luzf0;

    .line 63
    .line 64
    iput-object v0, p0, Landroidx/compose/foundation/layout/l;->d:Luuq0;

    .line 65
    .line 66
    :cond_4
    if-eqz p2, :cond_8

    .line 67
    .line 68
    invoke-static {p4, p5}, Lrwo;->g(J)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sget p4, Landroidx/compose/foundation/layout/j;->a:I

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ltd80;->d0(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-interface {p2, p1}, Ltd80;->Z(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_4
    if-eqz p3, :cond_6

    .line 86
    .line 87
    invoke-interface {p2, p1}, Ltd80;->Z(I)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-interface {p2, p1}, Ltd80;->d0(I)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    :goto_5
    invoke-static {p1, p3}, Lz880;->a(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide p3

    .line 100
    new-instance p1, Lz880;

    .line 101
    .line 102
    invoke-direct {p1, p3, p4}, Lz880;-><init>(J)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Landroidx/compose/foundation/layout/l;->h:Lz880;

    .line 106
    .line 107
    instance-of p1, p2, Luzf0;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    check-cast p2, Luzf0;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move-object p2, v0

    .line 115
    :goto_6
    iput-object p2, p0, Landroidx/compose/foundation/layout/l;->e:Luzf0;

    .line 116
    .line 117
    iput-object v0, p0, Landroidx/compose/foundation/layout/l;->f:Luuq0;

    .line 118
    .line 119
    :cond_8
    return-void
.end method

.method public final c(Landroidx/compose/foundation/layout/m;Luzf0;Luzf0;J)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/layout/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqmb0;->a:Lqmb0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lqmb0;->b:Lqmb0;

    .line 11
    .line 12
    :goto_0
    invoke-static {p4, p5, v0}, Lnhn0;->a(JLqmb0;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p4

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {v1, p4, p5}, Lnhn0;->b(IJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p4

    .line 22
    invoke-static {p4, p5, v0}, Lnhn0;->c(JLqmb0;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p4

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance v0, Lyv00;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lyv00;-><init>(Landroidx/compose/foundation/layout/l;Landroidx/compose/foundation/layout/m;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, p4, p5, v0}, Landroidx/compose/foundation/layout/j;->d(Luzf0;Landroidx/compose/foundation/layout/m;JLkotlin/jvm/functions/Function1;)J

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Landroidx/compose/foundation/layout/l;->c:Luzf0;

    .line 37
    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    new-instance p2, Lzv00;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1}, Lzv00;-><init>(Landroidx/compose/foundation/layout/l;Landroidx/compose/foundation/layout/m;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p1, p4, p5, p2}, Landroidx/compose/foundation/layout/j;->d(Luzf0;Landroidx/compose/foundation/layout/m;JLkotlin/jvm/functions/Function1;)J

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Landroidx/compose/foundation/layout/l;->e:Luzf0;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/l;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/l;

    iget-object v1, p0, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    iget-object p1, p1, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    if-eq v1, p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
