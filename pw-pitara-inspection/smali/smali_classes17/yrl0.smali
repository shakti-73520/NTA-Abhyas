.class public abstract Lyrl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lyrl0;->a:I

    .line 6
    .line 7
    iput v0, p0, Lyrl0;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final b(FI)V
    .locals 4

    .line 1
    int-to-float p2, p2

    .line 2
    add-float/2addr p2, p1

    .line 3
    invoke-virtual {p0}, Lyrl0;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    cmpg-float v1, p2, p1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const p2, 0x38d1b717    # 1.0E-4f

    .line 15
    .line 16
    .line 17
    sub-float p2, p1, p2

    .line 18
    .line 19
    :cond_0
    float-to-int v1, p2

    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    int-to-float v3, v2

    .line 23
    cmpl-float p1, v3, p1

    .line 24
    .line 25
    if-gtz p1, :cond_4

    .line 26
    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    int-to-float p1, v0

    .line 31
    rem-float/2addr p2, p1

    .line 32
    invoke-virtual {p0, v1, p2, v2}, Lyrl0;->c(IFI)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lyrl0;->a:I

    .line 36
    .line 37
    const/4 p2, -0x1

    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    if-le v1, p1, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    move-object p2, p1

    .line 51
    check-cast p2, Li980;

    .line 52
    .line 53
    iget-boolean p2, p2, Li980;->c:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    move-object p2, p1

    .line 58
    check-cast p2, La980;

    .line 59
    .line 60
    invoke-virtual {p2}, La980;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p2}, Lyrl0;->d(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget p1, p0, Lyrl0;->b:I

    .line 69
    .line 70
    if-ge v2, p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lyrl0;->d(I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    add-int/lit8 p2, v1, 0x2

    .line 78
    .line 79
    iget v3, p0, Lyrl0;->b:I

    .line 80
    .line 81
    invoke-direct {p1, p2, v3, v0}, Lkotlin/ranges/c;-><init>(III)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    move-object p2, p1

    .line 89
    check-cast p2, Li980;

    .line 90
    .line 91
    iget-boolean p2, p2, Li980;->c:Z

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    check-cast p2, La980;

    .line 97
    .line 98
    invoke-virtual {p2}, La980;->nextInt()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p0, p2}, Lyrl0;->d(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iput v1, p0, Lyrl0;->a:I

    .line 107
    .line 108
    iput v2, p0, Lyrl0;->b:I

    .line 109
    .line 110
    :cond_4
    :goto_2
    return-void
.end method

.method public abstract c(IFI)V
.end method

.method public abstract d(I)V
.end method
