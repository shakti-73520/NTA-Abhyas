.class public final Loub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0g0;


# instance fields
.field public final a:Lztb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luda1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldub0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lrri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrri0<",
            "Ljava/util/List<",
            "Luzf0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lztb0;Luda1;)V
    .locals 0
    .param p1    # Lztb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luda1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loub0;->a:Lztb0;

    .line 5
    .line 6
    iput-object p2, p0, Loub0;->b:Luda1;

    .line 7
    .line 8
    iget-object p1, p1, Lztb0;->b:Liub0;

    .line 9
    .line 10
    invoke-virtual {p1}, Liub0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldub0;

    .line 15
    .line 16
    iput-object p1, p0, Loub0;->c:Ldub0;

    .line 17
    .line 18
    invoke-static {}, Lg980;->a()Lrri0;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lrri0;

    .line 22
    .line 23
    invoke-direct {p1}, Lrri0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Loub0;->d:Lrri0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0}, Lvd80;->N0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Luzf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loub0;->d:Lrri0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf980;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Loub0;->c:Ldub0;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ldub0;->f(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Ldub0;->e(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Loub0;->a:Lztb0;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Lztb0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Loub0;->b:Luda1;

    .line 29
    .line 30
    invoke-interface {v3, v2, v1}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luuq0$a;",
            "Lkotlin/Unit;",
            ">;)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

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
    iget-object v0, p0, Loub0;->b:Luda1;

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

.method public final getLayoutDirection()Lxkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0g0;
    .locals 6
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmp01;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luuq0$a;",
            "Lkotlin/Unit;",
            ">;)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lc0g0;->o1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhns;->roundToPx--R2X_6o(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhns;->roundToPx-0680j_4(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhns;->toDp-GaN1DYA(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 1

    .line 2
    iget-object v0, p0, Loub0;->b:Luda1;

    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(F)F

    move-result p1

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(I)F

    move-result p1

    return p1
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhns;->toDpSize-k-rfVVM(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final toPx--R2X_6o(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhns;->toPx--R2X_6o(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toPx-0680j_4(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhns;->toSize-XkaWNTQ(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final toSp-0xMU5do(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhns;->toSp-0xMU5do(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Loub0;->b:Luda1;

    invoke-interface {v0, p1}, Lhns;->toSp-kPz2Gy4(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 2

    .line 2
    iget-object v0, p0, Loub0;->b:Luda1;

    invoke-interface {v0, p1}, Lhns;->toSp-kPz2Gy4(I)J

    move-result-wide v0

    return-wide v0
.end method
