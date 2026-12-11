.class public final Lu6b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lori0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;Lori0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lori0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu6b1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lu6b1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lu6b1;->c:Lori0;

    .line 9
    .line 10
    iput-object p4, p0, Lu6b1;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lu6b1;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final J(IJ)J
    .locals 5

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p2, v0

    .line 7
    long-to-int p1, p2

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    cmpg-float p3, p1, p2

    .line 14
    .line 15
    if-gez p3, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lu6b1;->c:Lori0;

    .line 18
    .line 19
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lu6b1;->a:F

    .line 24
    .line 25
    cmpg-float v2, v2, v3

    .line 26
    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float v2, v3, v2

    .line 34
    .line 35
    neg-float p1, p1

    .line 36
    cmpl-float v4, v2, p1

    .line 37
    .line 38
    if-lez v4, :cond_0

    .line 39
    .line 40
    move v2, p1

    .line 41
    :cond_0
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-float/2addr p1, v2

    .line 46
    cmpl-float p3, p1, v3

    .line 47
    .line 48
    if-lez p3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, p1

    .line 52
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p3, p0, Lu6b1;->b:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-long p1, p1

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    int-to-long v2, p3

    .line 71
    const/16 p3, 0x20

    .line 72
    .line 73
    shl-long/2addr p1, p3

    .line 74
    and-long/2addr v0, v2

    .line 75
    or-long/2addr p1, v0

    .line 76
    return-wide p1

    .line 77
    :cond_2
    const-wide/16 p1, 0x0

    .line 78
    .line 79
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

.method public final d1(JIJ)J
    .locals 2

    .line 1
    const-wide p1, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p4, p1

    .line 7
    long-to-int p3, p4

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object p4, p0, Lu6b1;->d:Lfti0;

    .line 13
    .line 14
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    iget-object p4, p0, Lu6b1;->e:Lfti0;

    .line 27
    .line 28
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    check-cast p4, Ljava/lang/String;

    .line 33
    .line 34
    const-string p5, "BatchListingScreen"

    .line 35
    .line 36
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    :cond_0
    const/4 p4, 0x0

    .line 43
    cmpl-float p5, p3, p4

    .line 44
    .line 45
    if-lez p5, :cond_3

    .line 46
    .line 47
    iget-object p5, p0, Lu6b1;->c:Lori0;

    .line 48
    .line 49
    invoke-interface {p5}, Lori0;->getFloatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    cmpl-float v0, v0, p4

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    invoke-interface {p5}, Lori0;->getFloatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    cmpl-float v1, v0, p3

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p3, v0

    .line 67
    :goto_0
    invoke-interface {p5}, Lori0;->getFloatValue()F

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    sub-float/2addr p5, p3

    .line 72
    cmpg-float v0, p5, p4

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    move p5, p4

    .line 77
    :cond_2
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    iget-object v0, p0, Lu6b1;->b:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    int-to-long p4, p4

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    int-to-long v0, p3

    .line 96
    const/16 p3, 0x20

    .line 97
    .line 98
    shl-long p3, p4, p3

    .line 99
    .line 100
    and-long/2addr p1, v0

    .line 101
    or-long/2addr p1, p3

    .line 102
    return-wide p1

    .line 103
    :cond_3
    const-wide/16 p1, 0x0

    .line 104
    .line 105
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
