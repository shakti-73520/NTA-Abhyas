.class public final Lvtc;
.super Ldcc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcr1;->c:Lcr1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvtc;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lvtc;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lvtc;->c:D

    .line 14
    .line 15
    iput-wide p5, p0, Lvtc;->d:D

    .line 16
    .line 17
    iput-object p7, p0, Lvtc;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lvtc;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lvtc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lvtc;

    .line 10
    .line 11
    iget-object v0, p0, Lvtc;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lvtc;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lvtc;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lvtc;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object v0, Lcr1;->c:Lcr1;

    .line 34
    .line 35
    iget-wide v0, p0, Lvtc;->c:D

    .line 36
    .line 37
    iget-wide v2, p1, Lvtc;->c:D

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-wide v0, p0, Lvtc;->d:D

    .line 47
    .line 48
    iget-wide v2, p1, Lvtc;->d:D

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object v0, p0, Lvtc;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lvtc;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-object p0, p0, Lvtc;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lvtc;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvtc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lvtc;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lcr1;->c:Lcr1;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lwg3;->d(Lcr1;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lvtc;->c:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lvtc;->d:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lvtc;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lvtc;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    mul-int/2addr p0, v1

    .line 48
    const v0, 0x62f8ee18

    .line 49
    .line 50
    .line 51
    add-int/2addr p0, v0

    .line 52
    mul-int/2addr p0, v1

    .line 53
    const v0, -0x4e1de6bc

    .line 54
    .line 55
    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcr1;->c:Lcr1;

    .line 2
    .line 3
    const-string v1, ", productName="

    .line 4
    .line 5
    const-string v2, ", productType="

    .line 6
    .line 7
    const-string v3, "UnlockBookCtaClicked(productId="

    .line 8
    .line 9
    iget-object v4, p0, Lvtc;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lvtc;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", listedPrice="

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lvtc;->c:D

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", currentPrice="

    .line 31
    .line 32
    const-string v2, ", chapterId="

    .line 33
    .line 34
    iget-wide v3, p0, Lvtc;->d:D

    .line 35
    .line 36
    invoke-static {v1, v0, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, ", chapterName="

    .line 40
    .line 41
    const-string v2, ", selectedVariant=digital, screenName=book_detail_screen)"

    .line 42
    .line 43
    iget-object v3, p0, Lvtc;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lvtc;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3, v0, p0, v2}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
