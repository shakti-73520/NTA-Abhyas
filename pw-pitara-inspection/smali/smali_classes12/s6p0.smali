.class public final Ls6p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llvb0;
.implements Lwu21;


# instance fields
.field public final synthetic a:Lwu21;

.field public final synthetic b:Li7p0;


# direct methods
.method public constructor <init>(Lwu21;Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ls6p0;->b:Li7p0;

    .line 5
    .line 6
    iput-object p1, p0, Ls6p0;->a:Lwu21;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls6p0;->b:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls6p0;->b:Li7p0;

    .line 2
    .line 3
    iget v0, v0, Li7p0;->e:I

    .line 4
    .line 5
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls6p0;->b:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lb6p0;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lc4p0;

    .line 16
    .line 17
    invoke-interface {v0}, Lc4p0;->getIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final d(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls6p0;->b:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v3, v1, v2

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-float p2, p2

    .line 15
    div-float v2, p2, v1

    .line 16
    .line 17
    :goto_0
    const/4 p2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2, p2}, Li7p0;->w(IFZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(I)I
    .locals 11

    .line 1
    iget-object v0, p0, Ls6p0;->b:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr p1, v1

    .line 8
    invoke-virtual {v0}, Li7p0;->p()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-int/2addr v1, p1

    .line 13
    int-to-float p1, v1

    .line 14
    invoke-virtual {v0}, Li7p0;->l()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Li7p0;->p()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    mul-float/2addr v1, v2

    .line 24
    sub-float/2addr p1, v1

    .line 25
    const/4 v1, 0x0

    .line 26
    int-to-float v1, v1

    .line 27
    add-float/2addr p1, v1

    .line 28
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v0}, Lr6p0;->a(Li7p0;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    int-to-long v3, p1

    .line 37
    add-long v5, v1, v3

    .line 38
    .line 39
    iget-wide v7, v0, Li7p0;->h:J

    .line 40
    .line 41
    iget-wide v9, v0, Li7p0;->g:J

    .line 42
    .line 43
    invoke-static/range {v5 .. v10}, Lkotlin/ranges/f;->i(JJJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v0}, Lr6p0;->a(Li7p0;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sub-long/2addr v1, v3

    .line 52
    long-to-int p1, v1

    .line 53
    return p1
.end method

.method public final f(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls6p0;->a:Lwu21;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwu21;->f(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls6p0;->b:Li7p0;

    .line 2
    .line 3
    iget v0, v0, Li7p0;->f:I

    .line 4
    .line 5
    return v0
.end method
