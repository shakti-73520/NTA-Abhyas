.class public final synthetic Lmo4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(FFFFLkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmo4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lmo4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmo4;->c:F

    .line 9
    .line 10
    iput p4, p0, Lmo4;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lmo4;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lmo4;->f:Lkwa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, La1d;

    .line 2
    .line 3
    check-cast p2, Lyqb;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, La1d;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lmo4;->e:Lkwa;

    .line 12
    .line 13
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v1, p2, Lyqb;->a:J

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    shr-long/2addr v1, v3

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-float/2addr v1, v0

    .line 34
    iget-object v0, p0, Lmo4;->f:Lkwa;

    .line 35
    .line 36
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-wide v3, p2, Lyqb;->a:J

    .line 47
    .line 48
    const-wide v5, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v5

    .line 54
    long-to-int p2, v3

    .line 55
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-float/2addr p2, v2

    .line 60
    iget v2, p0, Lmo4;->a:F

    .line 61
    .line 62
    iget v3, p0, Lmo4;->b:F

    .line 63
    .line 64
    sub-float/2addr v2, v3

    .line 65
    iget v4, p0, Lmo4;->c:F

    .line 66
    .line 67
    sub-float/2addr v2, v4

    .line 68
    neg-float v2, v2

    .line 69
    iget p0, p0, Lmo4;->d:F

    .line 70
    .line 71
    sub-float/2addr p0, v3

    .line 72
    sub-float/2addr p0, v4

    .line 73
    neg-float p0, p0

    .line 74
    invoke-static {v1, v2, v4}, Lk4e;->c(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p0, v4}, Lk4e;->c(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v0, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method
