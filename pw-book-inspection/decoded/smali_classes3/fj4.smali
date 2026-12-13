.class public final Lfj4;
.super Ljlc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:F

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(FLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfj4;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lfj4;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lfj4;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfj4;

    .line 10
    .line 11
    iget v0, p0, Lfj4;->m:F

    .line 12
    .line 13
    iget v1, p1, Lfj4;->m:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lfj4;->n:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p1, p1, Lfj4;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lr0b;->y()Lq0b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Lkk2;->E(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Ls0b;->d:Ls0b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Ls0b;->c:Ls0b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v1, Ls0b;->b:Ls0b;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 31
    .line 32
    check-cast v2, Lr0b;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lr0b;->E(Ls0b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lv57;->j()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 41
    .line 42
    check-cast v1, Lr0b;

    .line 43
    .line 44
    iget v2, p0, Lfj4;->m:F

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lr0b;->B(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lv57;->j()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 53
    .line 54
    check-cast v1, Lr0b;

    .line 55
    .line 56
    iget-object p0, p0, Lfj4;->n:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lr0b;->x(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lr0b;

    .line 66
    .line 67
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lfj4;->m:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lfj4;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DashPathEffect(phase="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lfj4;->m:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", intervals="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfj4;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
