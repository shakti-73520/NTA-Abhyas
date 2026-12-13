.class public final Lv2j;
.super Lk3j;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lk3j;


# direct methods
.method public constructor <init>(Lk3j;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2j;->e:Lk3j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lv2j;->c:I

    .line 7
    .line 8
    iput p3, p0, Lv2j;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2j;->e:Lk3j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm0j;->a()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv2j;->e:Lk3j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm0j;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lv2j;->c:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lv2j;->e:Lk3j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm0j;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lv2j;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lv2j;->d:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final g(II)Lk3j;
    .locals 1

    .line 1
    iget v0, p0, Lv2j;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lp5c;->b0(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lv2j;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lv2j;->e:Lk3j;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk3j;->g(II)Lk3j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv2j;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp5c;->a0(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lv2j;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lv2j;->e:Lk3j;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lv2j;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv2j;->g(II)Lk3j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
