.class public final Landroidx/compose/ui/node/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public final synthetic d:Landroidx/compose/ui/node/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/g$b;->d:Landroidx/compose/ui/node/g;

    .line 5
    .line 6
    const-wide v0, 0x7fffffff7fffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/compose/ui/node/g$b;->b:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/node/g$b;->c:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final S(Lkp01;F)V
    .locals 6
    .param p1    # Lkp01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/g$b;->d:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/g;->m:Lnp01;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lnp01;

    .line 8
    .line 9
    invoke-direct {v1}, Lnp01;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Landroidx/compose/ui/node/g;->m:Lnp01;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v1, Lnp01;->b:[Lkp01;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lj35;->J([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    iget v0, v1, Lnp01;->a:I

    .line 24
    .line 25
    iget-object v3, v1, Lnp01;->b:[Lkp01;

    .line 26
    .line 27
    array-length v4, v3

    .line 28
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v4, v0, 0x2

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v5, "copyOf(...)"

    .line 37
    .line 38
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v3, [Lkp01;

    .line 42
    .line 43
    iput-object v3, v1, Lnp01;->b:[Lkp01;

    .line 44
    .line 45
    iget-object v3, v1, Lnp01;->c:[F

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v1, Lnp01;->c:[F

    .line 55
    .line 56
    iget-object v3, v1, Lnp01;->d:[B

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v1, Lnp01;->d:[B

    .line 66
    .line 67
    :cond_1
    iget-object v3, v1, Lnp01;->b:[Lkp01;

    .line 68
    .line 69
    aput-object p1, v3, v0

    .line 70
    .line 71
    iget-object p1, v1, Lnp01;->d:[B

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-byte v3, p1, v0

    .line 75
    .line 76
    iget-object p1, v1, Lnp01;->c:[F

    .line 77
    .line 78
    aput p2, p1, v0

    .line 79
    .line 80
    iget p1, v1, Lnp01;->a:I

    .line 81
    .line 82
    add-int/2addr p1, v2

    .line 83
    iput p1, v1, Lnp01;->a:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p1, v1, Lnp01;->c:[F

    .line 87
    .line 88
    aget v3, p1, v0

    .line 89
    .line 90
    cmpg-float v3, v3, p2

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    iget-object p1, v1, Lnp01;->d:[B

    .line 95
    .line 96
    aget-byte p2, p1, v0

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-ne p2, v1, :cond_3

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    aput-byte p2, p1, v0

    .line 103
    .line 104
    :cond_3
    return-void

    .line 105
    :cond_4
    aput p2, p1, v0

    .line 106
    .line 107
    iget-object p1, v1, Lnp01;->d:[B

    .line 108
    .line 109
    aput-byte v2, p1, v0

    .line 110
    .line 111
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/g$b;->d:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/g$b;->d:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lhns;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()Lrkb0;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/g$b;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/g$b;->d:Landroidx/compose/ui/node/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Lrkb0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Landroidx/compose/ui/node/g$b;->b:J

    .line 11
    .line 12
    const-wide v4, 0x7fffffff7fffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lh980;->b(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Lrkb0;->r(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Lcy70;->d(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, Landroidx/compose/ui/node/g$b;->b:J

    .line 34
    .line 35
    invoke-interface {v1}, Lrkb0;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, Landroidx/compose/ui/node/g$b;->c:J

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->v0()Landroidx/compose/ui/node/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->b()V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/g$b;->toPx--R2X_6o(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final synthetic roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfns;->a(FLhns;)I

    move-result p1

    return p1
.end method

.method public final synthetic toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, La410;->a(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/g$b;->d:Landroidx/compose/ui/node/g;

    invoke-interface {v0}, Lhns;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 1

    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/g$b;->d:Landroidx/compose/ui/node/g;

    invoke-interface {v0}, Lhns;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->b(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toPx--R2X_6o(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->c(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toPx-0680j_4(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/g$b;->d:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final synthetic toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->d(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toSp-0xMU5do(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, La410;->b(FLhns;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g$b;->toDp-u2uoSUM(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g$b;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g$b;->toDp-u2uoSUM(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g$b;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method
