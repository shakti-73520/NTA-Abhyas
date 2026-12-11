.class public final Ld2p1;
.super Lj2p1;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lj2p1;


# direct methods
.method public constructor <init>(Lj2p1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2p1;->e:Lj2p1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ld2p1;->c:I

    .line 7
    .line 8
    iput p3, p0, Ld2p1;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld2p1;->e:Lj2p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1p1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ld2p1;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Ld2p1;->d:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld2p1;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, La0p1;->a(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld2p1;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Ld2p1;->e:Lj2p1;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld2p1;->e:Lj2p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1p1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ld2p1;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2p1;->e:Lj2p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1p1;->l()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n(II)Lj2p1;
    .locals 1

    .line 1
    iget v0, p0, Ld2p1;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, La0p1;->b(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld2p1;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Ld2p1;->e:Lj2p1;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lj2p1;->n(II)Lj2p1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Ld2p1;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld2p1;->n(II)Lj2p1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
