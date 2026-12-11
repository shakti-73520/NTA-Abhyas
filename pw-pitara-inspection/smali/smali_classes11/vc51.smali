.class public final Lvc51;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lrwo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Lgc21;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lgc21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgc21;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvc51;->a:Lfti0;

    .line 9
    .line 10
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvc51;->b:Lfti0;

    .line 15
    .line 16
    sget-wide p1, Ln54;->a:J

    .line 17
    .line 18
    iput-wide p1, p0, Lvc51;->d:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 2
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvc51;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln54;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p1, p0, Lvc51;->d:J

    .line 16
    .line 17
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v0

    .line 23
    long-to-int p1, p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-interface {p2, p3}, Ltd80;->L(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 2
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvc51;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln54;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p1, p0, Lvc51;->d:J

    .line 16
    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    shr-long/2addr p1, p3

    .line 20
    long-to-int p1, p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-interface {p2, p3}, Ltd80;->g0(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 10
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrwo;

    .line 8
    .line 9
    invoke-direct {v0, p3, p4}, Lrwo;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvc51;->c:Lrwo;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lvc51;->b:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget p3, p2, Luuq0;->a:I

    .line 39
    .line 40
    iget p4, p2, Luuq0;->b:I

    .line 41
    .line 42
    new-instance v0, Lvc51$a;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lvc51$a;-><init>(Luuq0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-wide v1, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget v0, p2, Luuq0;->a:I

    .line 70
    .line 71
    iget v4, p2, Luuq0;->b:I

    .line 72
    .line 73
    int-to-long v5, v0

    .line 74
    shl-long/2addr v5, v3

    .line 75
    int-to-long v7, v4

    .line 76
    and-long/2addr v7, v1

    .line 77
    or-long/2addr v5, v7

    .line 78
    iput-wide v5, p0, Lvc51;->d:J

    .line 79
    .line 80
    :goto_0
    move-object v6, p2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Lvc51;->c:Lrwo;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-wide v4, v0, Lrwo;->a:J

    .line 88
    .line 89
    invoke-interface {p2, v4, v5}, Luzf0;->h0(J)Luuq0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    iget-wide v4, p0, Lvc51;->d:J

    .line 95
    .line 96
    invoke-static {p3, p4, v4, v5}, Luwo;->d(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    shr-long p2, v7, v3

    .line 101
    .line 102
    long-to-int p2, p2

    .line 103
    and-long p3, v7, v1

    .line 104
    .line 105
    long-to-int p3, p3

    .line 106
    new-instance v4, Lvc51$b;

    .line 107
    .line 108
    move-object v5, p0

    .line 109
    move-object v9, p1

    .line 110
    invoke-direct/range {v4 .. v9}, Lvc51$b;-><init>(Lvc51;Luuq0;JLc0g0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, p2, p3, v4}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public final minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 2
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvc51;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln54;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p1, p0, Lvc51;->d:J

    .line 16
    .line 17
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v0

    .line 23
    long-to-int p1, p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-interface {p2, p3}, Ltd80;->Z(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 2
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvc51;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln54;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p1, p0, Lvc51;->d:J

    .line 16
    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    shr-long/2addr p1, p3

    .line 20
    long-to-int p1, p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-interface {p2, p3}, Ltd80;->d0(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
