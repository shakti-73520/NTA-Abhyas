.class public final Lyd;
.super Lmmc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lk3e;

.field public final b:Z


# direct methods
.method public constructor <init>(Lk3e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd;->a:Lk3e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyd;->b:Z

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
    instance-of v0, p1, Lyd;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lyd;

    .line 10
    .line 11
    iget-object v0, p0, Lyd;->a:Lk3e;

    .line 12
    .line 13
    iget-object v1, p1, Lyd;->a:Lk3e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lk3e;->equals(Ljava/lang/Object;)Z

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
    iget-boolean p0, p0, Lyd;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Lyd;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lu0b;->x()Lt0b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Laja;->a(I)Lv0b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lt0b;->l(Lv0b;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lyd;->a:Lk3e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lk3e;->a()Lc1b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lv57;->j()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 23
    .line 24
    check-cast v2, Lu0b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lu0b;->D(Lc1b;)V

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
    check-cast v1, Lu0b;

    .line 35
    .line 36
    iget-boolean p0, p0, Lyd;->b:Z

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lu0b;->C(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lu0b;

    .line 46
    .line 47
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyd;->a:Lk3e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk3e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lyd;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    :cond_0
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AddRRectPathVerb(rRect="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyd;->a:Lk3e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isCCW="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lyd;->b:Z

    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Liwd;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
