.class public Lfle;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltx7;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfle;->a:F

    .line 5
    .line 6
    iput p2, p0, Lfle;->b:F

    .line 7
    .line 8
    iput p3, p0, Lfle;->c:F

    .line 9
    .line 10
    iput p4, p0, Lfle;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lc1b;
    .locals 3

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
    iget v2, p0, Lfle;->a:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lc1b;->A(F)V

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
    iget v2, p0, Lfle;->c:F

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lc1b;->B(F)V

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
    iget p0, p0, Lfle;->b:F

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lc1b;->C(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lc1b;

    .line 58
    .line 59
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lfle;

    .line 29
    .line 30
    iget v1, p0, Lfle;->a:F

    .line 31
    .line 32
    iget v3, p1, Lfle;->a:F

    .line 33
    .line 34
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget v1, p0, Lfle;->b:F

    .line 39
    .line 40
    iget v3, p1, Lfle;->b:F

    .line 41
    .line 42
    cmpg-float v1, v1, v3

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget v1, p0, Lfle;->c:F

    .line 47
    .line 48
    iget v3, p1, Lfle;->c:F

    .line 49
    .line 50
    cmpg-float v1, v1, v3

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget p0, p0, Lfle;->d:F

    .line 55
    .line 56
    iget p1, p1, Lfle;->d:F

    .line 57
    .line 58
    cmpg-float p0, p0, p1

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lfle;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lfle;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lkz0;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lfle;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lkz0;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lfle;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method
