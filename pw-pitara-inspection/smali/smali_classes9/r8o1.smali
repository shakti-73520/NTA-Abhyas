.class public final Lr8o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Litj;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJJJJJ)V
    .locals 1

    .line 1
    const-string v0, "gradientStops"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr8o1;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-wide p2, p0, Lr8o1;->b:J

    .line 12
    .line 13
    iput-wide p4, p0, Lr8o1;->c:J

    .line 14
    .line 15
    iput-wide p6, p0, Lr8o1;->d:J

    .line 16
    .line 17
    iput-wide p8, p0, Lr8o1;->e:J

    .line 18
    .line 19
    iput-wide p10, p0, Lr8o1;->f:J

    .line 20
    .line 21
    iput-wide p12, p0, Lr8o1;->g:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lr8o1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr8o1;

    .line 12
    .line 13
    iget-object v1, p0, Lr8o1;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lr8o1;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lr8o1;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lr8o1;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lr8o1;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lr8o1;->c:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lr8o1;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lr8o1;->d:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lr8o1;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lr8o1;->e:J

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lr8o1;->f:J

    .line 69
    .line 70
    iget-wide v5, p1, Lr8o1;->f:J

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lr8o1;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lr8o1;->g:J

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr8o1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lr8o1;->b:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-wide v1, p0, Lr8o1;->c:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-wide v1, p0, Lr8o1;->d:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-wide v1, p0, Lr8o1;->e:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v1, p0, Lr8o1;->f:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lg7o1;->a(IJ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sget v1, Litj;->m:I

    .line 40
    .line 41
    sget-object v1, Lbwg1;->b:Lbwg1$a;

    .line 42
    .line 43
    iget-wide v1, p0, Lr8o1;->g:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lr8o1;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lr8o1;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lr8o1;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Litj;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lr8o1;->e:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Litj;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lr8o1;->f:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Litj;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lr8o1;->g:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Litj;->j(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, ", titleColor="

    .line 38
    .line 39
    const-string v7, ", offerPriceColor="

    .line 40
    .line 41
    const-string v8, "OfferBannerPalette(gradientStops="

    .line 42
    .line 43
    iget-object v9, p0, Lr8o1;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v8, v6, v0, v7, v9}, Lz930;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v6, ", strikePriceColor="

    .line 50
    .line 51
    const-string v7, ", buttonBgColor="

    .line 52
    .line 53
    invoke-static {v0, v1, v6, v2, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", buttonTextColor="

    .line 57
    .line 58
    const-string v2, ", titleHighlightColor="

    .line 59
    .line 60
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-static {v0, v5, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
