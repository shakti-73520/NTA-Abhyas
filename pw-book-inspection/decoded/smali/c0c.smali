.class public final Lc0c;
.super Lk1c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lc0c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc0c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lk1c;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc0c;->c:Lc0c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lzq4;Luo0;Ll4g;Lku2;Lm1c;)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lzq4;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Liv;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Lzq4;->f(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p5, p1, Lgpe;

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    move-object p5, p1

    .line 18
    check-cast p5, Lgpe;

    .line 19
    .line 20
    iget-object v0, p4, Lku2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lnwa;

    .line 23
    .line 24
    invoke-virtual {v0, p5}, Lnwa;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p4, p4, Lku2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p4, Lewa;

    .line 30
    .line 31
    invoke-virtual {p4, p5}, Lewa;->a(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p4, p3, Ll4g;->n:I

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    .line 40
    .line 41
    invoke-static {p4}, Lao3;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget p4, p3, Ll4g;->i:I

    .line 45
    .line 46
    iget p5, p3, Ll4g;->j:I

    .line 47
    .line 48
    invoke-virtual {p3, p0}, Ll4g;->c(Liv;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget-object v0, p3, Ll4g;->b:[I

    .line 53
    .line 54
    add-int/lit8 v1, p0, 0x1

    .line 55
    .line 56
    invoke-virtual {p3, v1}, Ll4g;->q(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p3, v0, v1}, Ll4g;->f([II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p3, Ll4g;->i:I

    .line 65
    .line 66
    iput v0, p3, Ll4g;->j:I

    .line 67
    .line 68
    invoke-virtual {p3, p2, p0}, Ll4g;->w(II)V

    .line 69
    .line 70
    .line 71
    if-lt p4, v0, :cond_2

    .line 72
    .line 73
    add-int/lit8 p4, p4, 0x1

    .line 74
    .line 75
    add-int/lit8 p5, p5, 0x1

    .line 76
    .line 77
    :cond_2
    iget-object p0, p3, Ll4g;->c:[Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p1, p0, v0

    .line 80
    .line 81
    iput p4, p3, Ll4g;->i:I

    .line 82
    .line 83
    iput p5, p3, Ll4g;->j:I

    .line 84
    .line 85
    return-void
.end method
