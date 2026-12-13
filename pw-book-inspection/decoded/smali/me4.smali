.class public final synthetic Lme4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:J

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function2;JLkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme4;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput p2, p0, Lme4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lme4;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lme4;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-wide p5, p0, Lme4;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lme4;->f:Lkwa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lyqb;

    .line 2
    .line 3
    iget-object v0, p0, Lme4;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme4;->f:Lkwa;

    .line 9
    .line 10
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lve4;

    .line 15
    .line 16
    iget v1, v1, Lve4;->a:F

    .line 17
    .line 18
    const/high16 v2, 0x42c80000    # 100.0f

    .line 19
    .line 20
    add-float/2addr v1, v2

    .line 21
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lve4;

    .line 26
    .line 27
    iget v3, v3, Lve4;->c:F

    .line 28
    .line 29
    iget-wide v4, p1, Lyqb;->a:J

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    shr-long/2addr v4, v6

    .line 34
    long-to-int v4, v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-float/2addr v4, v3

    .line 40
    iget v3, p0, Lme4;->b:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v4, v1, v3}, Lk4e;->c(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lve4;

    .line 55
    .line 56
    iget v1, v1, Lve4;->b:F

    .line 57
    .line 58
    add-float/2addr v1, v2

    .line 59
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lve4;

    .line 64
    .line 65
    iget v2, v2, Lve4;->d:F

    .line 66
    .line 67
    iget-wide v3, p1, Lyqb;->a:J

    .line 68
    .line 69
    const-wide v5, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v3, v5

    .line 75
    long-to-int p1, v3

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-float/2addr p1, v2

    .line 81
    iget v2, p0, Lme4;->c:F

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {p1, v1, v2}, Lk4e;->c(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lve4;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v10, 0x3

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Lve4;->a(Lve4;FFFFI)Lve4;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lve4;

    .line 113
    .line 114
    new-instance v0, Ln2g;

    .line 115
    .line 116
    iget-wide v1, p0, Lme4;->e:J

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Ln2g;-><init>(J)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lme4;->d:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method
