.class public final Lbo3;
.super Lcnj;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Las8;

.field public f:I


# direct methods
.method public constructor <init>(Lpp4;Las8;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Lcnj;-><init>(Ljava/lang/Object;B)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lbo3;->e:Las8;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcnj;->b:Z

    .line 3
    .line 4
    iget v1, p0, Lbo3;->f:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lbo3;->f:I

    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcnj;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcnj;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lpp4;

    .line 7
    .line 8
    const-string v2, "\n"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lpp4;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lbo3;->f:I

    .line 14
    .line 15
    :goto_0
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lbo3;->e:Las8;

    .line 18
    .line 19
    iget-object v2, v2, Las8;->a:Lms8;

    .line 20
    .line 21
    iget-object v2, v2, Lms8;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcnj;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcnj;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcnj;->b:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lbo3;->h()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcnj;->k(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget v0, p0, Lbo3;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lbo3;->f:I

    .line 6
    .line 7
    return-void
.end method
