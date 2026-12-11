.class public final synthetic Lj870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lori0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj870;->a:Lori0;

    iput-object p2, p0, Lj870;->b:Lfti0;

    iput-object p3, p0, Lj870;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object v0, p0, Lj870;->a:Lori0;

    .line 4
    .line 5
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    iget-object v3, p0, Lj870;->b:Lfti0;

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lori0;->setFloatValue(F)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lbjl0;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/high16 v4, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {v1, v2, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v4, p0, Lj870;->c:Lfti0;

    .line 41
    .line 42
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ln980;

    .line 47
    .line 48
    iget-wide v5, v5, Ln980;->a:J

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    shr-long/2addr v5, v7

    .line 53
    long-to-int v5, v5

    .line 54
    int-to-float v5, v5

    .line 55
    div-float/2addr v5, v1

    .line 56
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ln980;

    .line 61
    .line 62
    iget-wide v8, v4, Ln980;->a:J

    .line 63
    .line 64
    const-wide v10, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v8, v10

    .line 70
    long-to-int v4, v8

    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v4, v1

    .line 73
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-long v5, v1

    .line 78
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v8, v1

    .line 83
    shl-long v4, v5, v7

    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    or-long/2addr v4, v8

    .line 87
    iget-wide v8, p1, Lbjl0;->a:J

    .line 88
    .line 89
    invoke-static {v8, v9, v4, v5}, Lbjl0;->i(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-interface {v0, v2}, Lori0;->setFloatValue(F)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Ln870;->i(Lfti0;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    shr-long/2addr v0, v7

    .line 101
    long-to-int p1, v0

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    shr-long v0, v4, v7

    .line 107
    .line 108
    long-to-int v0, v0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x1

    .line 114
    int-to-float v1, v1

    .line 115
    sub-float/2addr v2, v1

    .line 116
    mul-float/2addr v0, v2

    .line 117
    sub-float/2addr p1, v0

    .line 118
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbjl0;

    .line 123
    .line 124
    iget-wide v0, v0, Lbjl0;->a:J

    .line 125
    .line 126
    and-long/2addr v0, v10

    .line 127
    long-to-int v0, v0

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    and-long/2addr v4, v10

    .line 133
    long-to-int v1, v4

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    mul-float/2addr v1, v2

    .line 139
    sub-float/2addr v0, v1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    int-to-long v1, p1

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-long v4, p1

    .line 150
    shl-long v0, v1, v7

    .line 151
    .line 152
    and-long/2addr v4, v10

    .line 153
    or-long/2addr v0, v4

    .line 154
    invoke-static {v3, v0, v1}, Lcqp0;->a(Lfti0;J)V

    .line 155
    .line 156
    .line 157
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
