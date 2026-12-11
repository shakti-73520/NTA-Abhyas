.class public final Lt9j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lori0;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lfti0;Lori0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9j0;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lt9j0;->b:Lori0;

    .line 7
    .line 8
    iput p3, p0, Lt9j0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lt9j0;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final J(IJ)J
    .locals 5

    .line 1
    iget-object p1, p0, Lt9j0;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p2, v0

    .line 22
    long-to-int p1, p2

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object p3, p0, Lt9j0;->b:Lori0;

    .line 28
    .line 29
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-float/2addr p2, v2

    .line 34
    iget v3, p0, Lt9j0;->c:F

    .line 35
    .line 36
    iget v4, p0, Lt9j0;->d:F

    .line 37
    .line 38
    invoke-static {p2, v3, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-interface {p3, p2}, Lori0;->setFloatValue(F)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    cmpg-float p2, p2, v2

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    :goto_0
    const-wide/16 p1, 0x0

    .line 54
    .line 55
    return-wide p1

    .line 56
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-long p2, p2

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-long v2, p1

    .line 71
    const/16 p1, 0x20

    .line 72
    .line 73
    shl-long p1, p2, p1

    .line 74
    .line 75
    and-long/2addr v0, v2

    .line 76
    or-long/2addr p1, v0

    .line 77
    return-wide p1
.end method

.method public final bridge R0(JLhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lxvj0;->b()Lxpi1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge d1(JIJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public final bridge g0(JJLhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lxvj0;->a()Lxpi1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
