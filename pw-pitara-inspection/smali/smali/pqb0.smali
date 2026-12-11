.class public abstract Lpqb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvqb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Lcqb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Larb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvqb0;IILcqb0;Larb0;)V
    .locals 0
    .param p1    # Lvqb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcqb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Larb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpqb0;->a:Lvqb0;

    .line 5
    .line 6
    iput p2, p0, Lpqb0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lpqb0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lpqb0;->d:Lcqb0;

    .line 11
    .line 12
    iput-object p5, p0, Lpqb0;->e:Larb0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 3

    .line 1
    iget-object v0, p0, Lpqb0;->a:Lvqb0;

    .line 2
    .line 3
    iget-object v1, v0, Lvqb0;->a:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    aget p1, v1, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr p2, p1

    .line 12
    sub-int/2addr p2, v2

    .line 13
    iget-object v0, v0, Lvqb0;->b:[I

    .line 14
    .line 15
    aget v2, v0, p2

    .line 16
    .line 17
    aget p2, v1, p2

    .line 18
    .line 19
    add-int/2addr v2, p2

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    sub-int p1, v2, p1

    .line 23
    .line 24
    :goto_0
    const/4 p2, 0x0

    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-ltz p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string/jumbo v0, "width must be >= 0"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lwx70;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    const v0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p1, p2, v0}, Luwo;->h(IIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    return-wide p1
.end method

.method public abstract b(I[Lnqb0;Ljava/util/List;I)Loqb0;
    .param p2    # [Lnqb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lnqb0;",
            "Ljava/util/List<",
            "Lm440;",
            ">;I)",
            "Loqb0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final c(I)Loqb0;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpqb0;->e:Larb0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Larb0;->b(I)Larb0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Larb0$c;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Larb0$c;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v1

    .line 23
    iget v4, p0, Lpqb0;->b:I

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v3, p0, Lpqb0;->c:I

    .line 29
    .line 30
    move v8, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v8, v2

    .line 33
    :goto_1
    new-array v3, v1, [Lnqb0;

    .line 34
    .line 35
    move v6, v2

    .line 36
    :goto_2
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Larb0$c;->b()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lm440;

    .line 47
    .line 48
    invoke-virtual {v4}, Lm440;->c()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Lm440;->b(J)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {p0, v6, v7}, Lpqb0;->a(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-virtual {v0}, Larb0$c;->a()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int v5, v4, v2

    .line 65
    .line 66
    iget-object v4, p0, Lpqb0;->d:Lcqb0;

    .line 67
    .line 68
    invoke-virtual/range {v4 .. v10}, Lcqb0;->c(IIIIJ)Lnqb0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/2addr v6, v7

    .line 73
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    aput-object v4, v3, v2

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v0}, Larb0$c;->b()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, p1, v3, v0, v8}, Lpqb0;->b(I[Lnqb0;Ljava/util/List;I)Loqb0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
