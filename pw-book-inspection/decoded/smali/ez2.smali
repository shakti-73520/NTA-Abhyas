.class public final Lez2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldab;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lwhc;

.field public final synthetic c:F

.field public final synthetic d:Lkwa;


# direct methods
.method public constructor <init>(Lkwa;Lwhc;FLkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez2;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Lez2;->b:Lwhc;

    .line 7
    .line 8
    iput p3, p0, Lez2;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lez2;->d:Lkwa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final N(IJ)J
    .locals 4

    .line 1
    iget-object p1, p0, Lez2;->d:Lkwa;

    .line 2
    .line 3
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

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
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long p1, p2, v2

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x0

    .line 31
    cmpl-float p3, p1, p2

    .line 32
    .line 33
    if-lez p3, :cond_1

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p3, 0x0

    .line 38
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object v2, p0, Lez2;->a:Lkwa;

    .line 43
    .line 44
    invoke-interface {v2, p3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    cmpg-float p3, p1, p2

    .line 48
    .line 49
    iget-object v2, p0, Lez2;->b:Lwhc;

    .line 50
    .line 51
    if-ltz p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lwhc;->i()Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    cmpg-float p3, p3, p2

    .line 62
    .line 63
    if-gez p3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    return-wide v0

    .line 67
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lwhc;->i()Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    add-float/2addr p3, p1

    .line 76
    iget p0, p0, Lez2;->c:F

    .line 77
    .line 78
    neg-float p0, p0

    .line 79
    invoke-static {p3, p0, p2}, Lk4e;->c(FFF)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v2, p0}, Lwhc;->j(F)V

    .line 84
    .line 85
    .line 86
    return-wide v0
.end method

.method public final w0(JLu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ln5i;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p3, p3, v0

    .line 7
    .line 8
    iget-object v1, p0, Lez2;->b:Lwhc;

    .line 9
    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lwhc;->j(F)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2}, Ln5i;->c(J)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    cmpg-float p1, p1, v0

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lwhc;->i()Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p0, p0, Lez2;->c:F

    .line 33
    .line 34
    neg-float p0, p0

    .line 35
    const/high16 p2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float p2, p0, p2

    .line 38
    .line 39
    cmpg-float p1, p1, p2

    .line 40
    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lwhc;->j(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    new-instance p0, Ln5i;

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Ln5i;-><init>(J)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
