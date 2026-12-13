.class public final Lux7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltx7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lux7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lux7;->b:I

    .line 7
    .line 8
    iput p3, p0, Lux7;->c:I

    .line 9
    .line 10
    iput p4, p0, Lux7;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lc1b;
    .locals 3

    .line 1
    invoke-static {}, Lc1b;->y()Lb1b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lux7;->d:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Lv57;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 12
    .line 13
    check-cast v2, Lc1b;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lc1b;->z(F)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lux7;->a:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0}, Lv57;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 25
    .line 26
    check-cast v2, Lc1b;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lc1b;->A(F)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lux7;->c:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {v0}, Lv57;->j()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 38
    .line 39
    check-cast v2, Lc1b;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lc1b;->B(F)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lux7;->b:I

    .line 45
    .line 46
    int-to-float p0, p0

    .line 47
    invoke-virtual {v0}, Lv57;->j()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 51
    .line 52
    check-cast v1, Lc1b;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lc1b;->C(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lc1b;

    .line 62
    .line 63
    return-object p0
.end method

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
    instance-of v1, p1, Lux7;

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
    check-cast p1, Lux7;

    .line 12
    .line 13
    iget v1, p0, Lux7;->a:I

    .line 14
    .line 15
    iget v3, p1, Lux7;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lux7;->b:I

    .line 21
    .line 22
    iget v3, p1, Lux7;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lux7;->c:I

    .line 28
    .line 29
    iget v3, p1, Lux7;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget p0, p0, Lux7;->d:I

    .line 35
    .line 36
    iget p1, p1, Lux7;->d:I

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lux7;->a:I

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
    iget v2, p0, Lux7;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lux7;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lux7;->d:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IRect(left="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lux7;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", top="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lux7;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", right="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lux7;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottom="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lux7;->d:I

    .line 39
    .line 40
    const/16 v1, 0x29

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lhc6;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
