.class public final Lp3b;
.super Lx3b;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 9

    .line 1
    and-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p2, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v7, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v1

    .line 17
    :goto_1
    and-int/lit8 p2, p2, 0x10

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v8, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v8, v1

    .line 24
    :goto_2
    const/16 v5, 0x64

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    move v4, p1

    .line 28
    invoke-direct/range {v3 .. v8}, Lp3b;-><init>(IIZZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(IIZZZ)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lp3b;->a:I

    .line 34
    iput p2, p0, Lp3b;->b:I

    .line 35
    iput-boolean p3, p0, Lp3b;->c:Z

    .line 36
    iput-boolean p4, p0, Lp3b;->d:Z

    .line 37
    iput-boolean p5, p0, Lp3b;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lp3b;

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
    check-cast p1, Lp3b;

    .line 12
    .line 13
    iget v1, p0, Lp3b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lp3b;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lp3b;->b:I

    .line 21
    .line 22
    iget v3, p1, Lp3b;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lp3b;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lp3b;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lp3b;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lp3b;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean p0, p0, Lp3b;->e:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Lp3b;->e:Z

    .line 44
    .line 45
    if-eq p0, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lp3b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lp3b;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lp3b;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lp3b;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lp3b;->e:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", pageLimit="

    .line 2
    .line 3
    const-string v1, ", fetchNext="

    .line 4
    .line 5
    const-string v2, "GetAllActiveBook(pageNumber="

    .line 6
    .line 7
    iget v3, p0, Lp3b;->a:I

    .line 8
    .line 9
    iget v4, p0, Lp3b;->b:I

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", resetList="

    .line 16
    .line 17
    const-string v2, ", fromFilter="

    .line 18
    .line 19
    iget-boolean v3, p0, Lp3b;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lp3b;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ljq;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-boolean p0, p0, Lp3b;->e:Z

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lhc6;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
