.class public final Lfbb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lk3a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La2a;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lya5;

.field public final e:Ltab;

.field public final f:Lybb;


# direct methods
.method public constructor <init>(Ljava/lang/String;La2a;Lkotlin/jvm/functions/Function2;Lya5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfbb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lfbb;->b:La2a;

    .line 10
    .line 11
    iput-object p3, p0, Lfbb;->c:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p4, p0, Lfbb;->d:Lya5;

    .line 14
    .line 15
    new-instance p1, Ltab;

    .line 16
    .line 17
    invoke-direct {p1, p3, p4}, Ltab;-><init>(Lkotlin/jvm/functions/Function2;Lya5;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfbb;->e:Ltab;

    .line 21
    .line 22
    new-instance p1, Lybb;

    .line 23
    .line 24
    invoke-direct {p1, p3, p4}, Lybb;-><init>(Lkotlin/jvm/functions/Function2;Lya5;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lfbb;->f:Lybb;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldbb;

    .line 7
    .line 8
    iget v1, v0, Ldbb;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldbb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldbb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldbb;-><init>(Lfbb;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldbb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldbb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v5, v0, Ldbb;->c:I

    .line 58
    .line 59
    iget-object p1, p0, Lfbb;->c:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-object v2, p0, Lfbb;->d:Lya5;

    .line 62
    .line 63
    iget-object v5, p0, Lfbb;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, v2, v5, v0}, Lu1i;->c0(Lkotlin/jvm/functions/Function2;Lya5;Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 73
    .line 74
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, [B

    .line 77
    .line 78
    new-instance v2, Lnf9;

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    invoke-direct {v2, p1, p0, v3, v5}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 82
    .line 83
    .line 84
    iput v4, v0, Ldbb;->c:I

    .line 85
    .line 86
    invoke-static {v2, v0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const-class v0, Lfbb;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lfbb;

    .line 16
    .line 17
    iget-object v0, p0, Lfbb;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lfbb;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lfbb;->b:La2a;

    .line 29
    .line 30
    iget-object v1, p1, Lfbb;->b:La2a;

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lfbb;->c:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v1, p1, Lfbb;->c:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object p0, p0, Lfbb;->d:Lya5;

    .line 47
    .line 48
    iget-object p1, p1, Lfbb;->d:Lya5;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lya5;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lfbb;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "url_"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfbb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lfbb;->b:La2a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lfbb;->c:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lfbb;->d:Lya5;

    .line 28
    .line 29
    invoke-virtual {p0}, Lya5;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method
