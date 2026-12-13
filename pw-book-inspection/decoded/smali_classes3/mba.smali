.class public final Lmba;
.super Lvd3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmba;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, Lmba;->n:Ljava/lang/Boolean;

    .line 12
    .line 13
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
    instance-of v0, p1, Lmba;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmba;

    .line 10
    .line 11
    iget-object v0, p0, Lmba;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p1, Lmba;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lmba;->n:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object p1, p1, Lmba;->n:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {}, Lexa;->x()Ldxa;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lfxa;->c:Lfxa;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, Lfxa;->b:Lfxa;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 26
    .line 27
    check-cast v2, Lexa;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lexa;->D(Lfxa;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lnza;->y()Lmza;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lmba;->m:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lmza;->l(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lv57;->h()Lcom/google/protobuf/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lnza;

    .line 46
    .line 47
    invoke-virtual {v0}, Lv57;->j()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 51
    .line 52
    check-cast v2, Lexa;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lexa;->B(Lnza;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lmba;->n:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0}, Lv57;->j()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 69
    .line 70
    check-cast v1, Lexa;

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lexa;->A(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lexa;

    .line 80
    .line 81
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmba;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lmba;->n:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MatrixColorFilter(matrix="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmba;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isRGBA="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmba;->n:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", rowMajor=null)"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
