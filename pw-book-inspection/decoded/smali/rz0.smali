.class public final synthetic Lrz0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(FLkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrz0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lrz0;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lrz0;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrz0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    iget-object v2, p0, Lrz0;->c:Lkwa;

    .line 6
    .line 7
    iget p0, p0, Lrz0;->b:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ln2g;

    .line 13
    .line 14
    iget-wide v3, p1, Ln2g;->a:J

    .line 15
    .line 16
    shr-long/2addr v3, v1

    .line 17
    long-to-int v0, v3

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-float/2addr v0, p0

    .line 23
    iget-wide v3, p1, Ln2g;->a:J

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int p1, v3

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ln2g;

    .line 42
    .line 43
    iget-wide v3, p0, Ln2g;->a:J

    .line 44
    .line 45
    shr-long/2addr v3, v1

    .line 46
    long-to-int p0, v3

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    cmpg-float p0, p0, v0

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ln2g;

    .line 60
    .line 61
    iget-wide v3, p0, Ln2g;->a:J

    .line 62
    .line 63
    and-long/2addr v3, v5

    .line 64
    long-to-int p0, v3

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    cmpg-float p0, p0, p1

    .line 70
    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-long v3, p0

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    int-to-long p0, p0

    .line 84
    shl-long v0, v3, v1

    .line 85
    .line 86
    and-long/2addr p0, v5

    .line 87
    or-long/2addr p0, v0

    .line 88
    new-instance v0, Ln2g;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1}, Ln2g;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_0
    check-cast p1, Lj15;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/high16 v2, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float/2addr p0, v2

    .line 117
    sub-float/2addr p0, v2

    .line 118
    invoke-interface {p1, p0}, Lj15;->f0(F)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    sub-float/2addr v0, p0

    .line 123
    invoke-static {v0}, Ljba;->c(F)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    int-to-long p0, p0

    .line 128
    shl-long/2addr p0, v1

    .line 129
    new-instance v0, Lme8;

    .line 130
    .line 131
    invoke-direct {v0, p0, p1}, Lme8;-><init>(J)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
