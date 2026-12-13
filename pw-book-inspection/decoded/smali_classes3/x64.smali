.class public final Lx64;
.super Ljlc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx64;->m:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx64;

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
    check-cast p1, Lx64;

    .line 12
    .line 13
    iget p0, p0, Lx64;->m:F

    .line 14
    .line 15
    iget p1, p1, Lx64;->m:F

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lr0b;->y()Lq0b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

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
    const/4 v3, 0x1

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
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
    iget p0, p0, Lx64;->m:F

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lr0b;->C(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lr0b;

    .line 54
    .line 55
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lx64;->m:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CornerPathEffect(radius="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lx64;->m:F

    .line 9
    .line 10
    const/16 v1, 0x29

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Ljq;->p(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
