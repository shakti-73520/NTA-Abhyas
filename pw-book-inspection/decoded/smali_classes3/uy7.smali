.class public final Luy7;
.super Lau0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltx7;


# instance fields
.field public final d:Lux7;

.field public final e:[B


# direct methods
.method public constructor <init>(Lux7;[BLjava/lang/String;[B)V
    .locals 1

    .line 1
    sget-object v0, Lgu0;->a:Lgu0;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2, p3}, Lau0;-><init>(Lgu0;[BLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luy7;->d:Lux7;

    .line 7
    .line 8
    iput-object p4, p0, Luy7;->e:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Luza;
    .locals 3

    .line 1
    invoke-static {}, Luza;->x()Ltza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lau0;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lv57;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 13
    .line 14
    check-cast v2, Luza;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Luza;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Luy7;->d:Lux7;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lux7;->a()Lc1b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lv57;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 31
    .line 32
    check-cast v2, Luza;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Luza;->A(Lc1b;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Luy7;->e:[B

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    array-length v2, p0

    .line 43
    invoke-static {p0, v1, v2}, Lzf2;->d([BII)Lxf2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0}, Lv57;->j()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 51
    .line 52
    check-cast v1, Luza;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Luza;->z(Lxf2;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Luza;

    .line 62
    .line 63
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    const-class v1, Luy7;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Luy7;

    .line 27
    .line 28
    iget-object v0, p0, Luy7;->d:Lux7;

    .line 29
    .line 30
    iget-object v2, p1, Luy7;->d:Lux7;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    iget-object v0, p1, Luy7;->e:[B

    .line 40
    .line 41
    iget-object v2, p0, Luy7;->e:[B

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    return v1

    .line 55
    :cond_5
    if-eqz v0, :cond_6

    .line 56
    .line 57
    return v1

    .line 58
    :cond_6
    iget-object p0, p0, Lau0;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lau0;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Luy7;->e:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lau0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Luy7;->d:Lux7;

    .line 14
    .line 15
    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
