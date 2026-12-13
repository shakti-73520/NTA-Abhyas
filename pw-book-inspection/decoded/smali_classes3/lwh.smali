.class public final Llwh;
.super Llib;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lnu0;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lnu0;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    invoke-direct {p0, v0, p4}, Llib;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llwh;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p2, p0, Llwh;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p3, p0, Llwh;->e:Lnu0;

    .line 19
    .line 20
    iput-boolean p5, p0, Llwh;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p0, p2, p1, p2}, Lkotlin/ranges/a;-><init>(III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lkotlin/ranges/IntRange;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "Invalid length for field "

    .line 44
    .line 45
    const-string p1, ": "

    .line 46
    .line 47
    invoke-static {p4, p1, v0, p0}, Lox9;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lmib;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llwh;->d:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sub-int v1, p4, p3

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    new-instance p0, Loib;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-direct {p0, p2, p1}, Loib;-><init>(BI)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sub-int v0, p4, p3

    .line 28
    .line 29
    iget-object v1, p0, Llwh;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    new-instance p0, Loib;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x5

    .line 44
    invoke-direct {p0, p2, p1}, Loib;-><init>(BI)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    const/4 v1, 0x0

    .line 50
    if-ge p3, p4, :cond_3

    .line 51
    .line 52
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-int/lit8 v0, v0, 0xa

    .line 57
    .line 58
    add-int/lit8 v2, v2, -0x30

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    if-gez v0, :cond_2

    .line 62
    .line 63
    move-object p2, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_1
    if-nez p2, :cond_4

    .line 73
    .line 74
    sget-object p0, La87;->e:La87;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    iget-boolean p3, p0, Llwh;->f:Z

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    neg-int p2, p2

    .line 86
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p0, p0, Llwh;->e:Lnu0;

    .line 91
    .line 92
    invoke-interface {p0, p1, p2}, Lnu0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_6
    new-instance p1, Le8a;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method
