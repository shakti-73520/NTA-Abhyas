.class public final Lk3e;
.super Lfle;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(FFFFLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lfle;-><init>(FFFF)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lk3e;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lc1b;
    .locals 5

    .line 1
    invoke-static {}, Lc1b;->y()Lb1b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv57;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 9
    .line 10
    check-cast v1, Lc1b;

    .line 11
    .line 12
    iget v2, p0, Lfle;->d:F

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lc1b;->z(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lv57;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 21
    .line 22
    check-cast v1, Lc1b;

    .line 23
    .line 24
    iget v2, p0, Lfle;->b:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lc1b;->C(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lv57;->j()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 33
    .line 34
    check-cast v1, Lc1b;

    .line 35
    .line 36
    iget v2, p0, Lfle;->a:F

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lc1b;->A(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lv57;->j()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 45
    .line 46
    check-cast v1, Lc1b;

    .line 47
    .line 48
    iget v2, p0, Lfle;->c:F

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lc1b;->B(F)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lk3e;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-ge v2, v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {}, Lnza;->y()Lmza;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v3}, Lmza;->l(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lv57;->h()Lcom/google/protobuf/h;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lnza;

    .line 82
    .line 83
    invoke-virtual {v0}, Lv57;->j()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 87
    .line 88
    check-cast v4, Lc1b;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lc1b;->x(Lnza;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lc1b;

    .line 99
    .line 100
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-class v1, Lk3e;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-super {p0, p1}, Lfle;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    :goto_1
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p1, Lk3e;

    .line 34
    .line 35
    iget-object p0, p0, Lk3e;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p1, p1, Lk3e;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Lfle;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lk3e;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Float;->hashCode(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v0
.end method
