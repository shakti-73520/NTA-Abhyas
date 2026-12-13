.class public final Loti;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzg6;


# instance fields
.field public final a:Lt1;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Lmec;


# direct methods
.method public constructor <init>(Lmec;)V
    .locals 4

    .line 1
    sget-object v0, Lwti;->a:Lc67;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Lmec;->b:Lmec;

    .line 9
    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Lmec;->c:Lmec;

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Loti;->a:Lt1;

    .line 31
    .line 32
    iput-object v1, p0, Loti;->b:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object v2, p0, Loti;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object p1, p0, Loti;->d:Lmec;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lsy6;
    .locals 9

    .line 1
    new-instance v0, Lm0g;

    .line 2
    .line 3
    new-instance v1, Lore;

    .line 4
    .line 5
    iget-object v2, p0, Loti;->a:Lt1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lt1;->a()Lfjd;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const-class v4, Lfjd;

    .line 15
    .line 16
    const-string v5, "getterNotNull"

    .line 17
    .line 18
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lore;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Loti;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v1, v2}, Lm0g;-><init>(Lore;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Loti;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lm0g;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-direct {v1, v0, p0}, Lm0g;-><init>(Lsy6;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    return-object v0
.end method

.method public final b()Lvjc;
    .locals 10

    .line 1
    iget-object v0, p0, Loti;->a:Lt1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1;->a()Lfjd;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lt1;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v1, p0, Loti;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Loti;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Le1c;->v(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnu0;Ljava/lang/String;Z)Lvjc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v7, v2

    .line 33
    filled-new-array {p0}, [Lvjc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ldd3;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, v0

    .line 43
    invoke-static/range {v1 .. v6}, Le1c;->v(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnu0;Ljava/lang/String;Z)Lvjc;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v0, Lvjc;

    .line 51
    .line 52
    new-instance v8, Lmvc;

    .line 53
    .line 54
    const-string v1, "+"

    .line 55
    .line 56
    invoke-direct {v8, v1}, Lmvc;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lpib;

    .line 60
    .line 61
    new-instance v1, Llwh;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v7

    .line 69
    invoke-direct/range {v1 .. v6}, Llwh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lnu0;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v9, v1}, Lpib;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [Lujc;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object v8, v1, v2

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aput-object v9, v1, v2

    .line 87
    .line 88
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lyt5;->a:Lyt5;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lvjc;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Lvjc;

    .line 101
    .line 102
    invoke-direct {v0, v2, p0}, Lvjc;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public final c()Lt1;
    .locals 0

    .line 1
    iget-object p0, p0, Loti;->a:Lt1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Loti;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Loti;

    .line 6
    .line 7
    iget-object p1, p1, Loti;->d:Lmec;

    .line 8
    .line 9
    iget-object p0, p0, Loti;->d:Lmec;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Loti;->d:Lmec;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method
