.class public final Lbsb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljtj;

.field public b:Ljtj;

.field public c:I

.field public d:Lcsb1;

.field public e:I

.field public f:F

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:F

.field public j:I

.field public k:F


# direct methods
.method public constructor <init>(IFLcsb1;Ljtj;Ljtj;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lbsb1;->e:I

    .line 6
    .line 7
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 8
    .line 9
    iput v0, p0, Lbsb1;->f:F

    .line 10
    .line 11
    iput p1, p0, Lbsb1;->c:I

    .line 12
    .line 13
    iput p2, p0, Lbsb1;->i:F

    .line 14
    .line 15
    iput-object p3, p0, Lbsb1;->d:Lcsb1;

    .line 16
    .line 17
    iput-object p6, p0, Lbsb1;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p7, p0, Lbsb1;->h:Z

    .line 20
    .line 21
    iput-object p4, p0, Lbsb1;->a:Ljtj;

    .line 22
    .line 23
    iput-object p5, p0, Lbsb1;->b:Ljtj;

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput p1, p0, Lbsb1;->k:F

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput p1, p0, Lbsb1;->j:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lbsb1;
    .locals 8

    .line 1
    new-instance v0, Lbsb1;

    .line 2
    .line 3
    iget v1, p0, Lbsb1;->c:I

    .line 4
    .line 5
    iget v2, p0, Lbsb1;->i:F

    .line 6
    .line 7
    iget-object v3, p0, Lbsb1;->d:Lcsb1;

    .line 8
    .line 9
    iget-object v4, p0, Lbsb1;->a:Ljtj;

    .line 10
    .line 11
    iget-object v5, p0, Lbsb1;->b:Ljtj;

    .line 12
    .line 13
    iget-object v6, p0, Lbsb1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lbsb1;->h:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lbsb1;-><init>(IFLcsb1;Ljtj;Ljtj;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b(Lkds;)Lbsb1;
    .locals 8

    .line 1
    new-instance v0, Lbsb1;

    .line 2
    .line 3
    iget v1, p0, Lbsb1;->c:I

    .line 4
    .line 5
    iget v2, p0, Lbsb1;->i:F

    .line 6
    .line 7
    iget-object v4, p0, Lbsb1;->a:Ljtj;

    .line 8
    .line 9
    iget-object v5, p0, Lbsb1;->b:Ljtj;

    .line 10
    .line 11
    iget-object v6, p0, Lbsb1;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v7, p0, Lbsb1;->h:Z

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lbsb1;-><init>(IFLcsb1;Ljtj;Ljtj;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lbsb1;->f:F

    .line 20
    .line 21
    iput p1, v0, Lbsb1;->f:F

    .line 22
    .line 23
    iget p1, p0, Lbsb1;->k:F

    .line 24
    .line 25
    iput p1, v0, Lbsb1;->k:F

    .line 26
    .line 27
    iget p1, p0, Lbsb1;->j:I

    .line 28
    .line 29
    iput p1, v0, Lbsb1;->j:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final c()Lbsb1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbsb1;->a()Lbsb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lbsb1;->c:I

    .line 6
    .line 7
    rem-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    :goto_0
    iput v1, v0, Lbsb1;->c:I

    .line 16
    .line 17
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    check-cast v0, Lkds;

    .line 4
    .line 5
    iget v0, v0, Lkds;->f:F

    .line 6
    .line 7
    return v0
.end method

.method public final e()Lbsb1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbsb1;->a()Lbsb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lbsb1;->c:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v1, v2, v4, v3}, Lnzg0;->a(IIII)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lbsb1;->c:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final f()Lbsb1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbsb1;->a()Lbsb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lbsb1;->c:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, v2, v3, v2}, Lnzg0;->a(IIII)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    rem-int/2addr v1, v3

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, v0, Lbsb1;->c:I

    .line 16
    .line 17
    return-object v0
.end method
