.class public final synthetic Ltoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcv21;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcv21;FJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoc;->a:Lcv21;

    iput p2, p0, Ltoc;->b:F

    iput-wide p3, p0, Ltoc;->c:J

    iput p5, p0, Ltoc;->d:F

    iput p6, p0, Ltoc;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    const-string v1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lo0p;->z0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ltoc;->a:Lcv21;

    .line 13
    .line 14
    iget-object v2, v1, Lcv21;->e:Luri0;

    .line 15
    .line 16
    iget-object v1, v1, Lcv21;->a:Luri0;

    .line 17
    .line 18
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lx5v;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide v5, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v3, v5

    .line 34
    long-to-int v3, v3

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    sub-float/2addr v3, v4

    .line 45
    invoke-interface {v0}, Lx5v;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    and-long/2addr v7, v5

    .line 50
    long-to-int v4, v7

    .line 51
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    div-float v4, v3, v4

    .line 56
    .line 57
    mul-float/2addr v4, v3

    .line 58
    iget v7, p0, Ltoc;->b:F

    .line 59
    .line 60
    invoke-interface {v0, v7}, Lhns;->toPx-0680j_4(F)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    int-to-float v7, v7

    .line 73
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    div-float/2addr v7, v2

    .line 79
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-static {v3, v4, v7, v1}, Lxdw;->a(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-interface {v0}, Lx5v;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    const/16 v7, 0x20

    .line 93
    .line 94
    shr-long/2addr v2, v7

    .line 95
    long-to-int v2, v2

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget v3, p0, Ltoc;->d:F

    .line 101
    .line 102
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-float/2addr v2, v8

    .line 107
    const/high16 v8, 0x41000000    # 8.0f

    .line 108
    .line 109
    sub-float/2addr v2, v8

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-long v8, v2

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-long v1, v1

    .line 120
    shl-long/2addr v8, v7

    .line 121
    and-long/2addr v1, v5

    .line 122
    or-long/2addr v1, v8

    .line 123
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-long v8, v3

    .line 132
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-long v3, v3

    .line 137
    shl-long/2addr v8, v7

    .line 138
    and-long/2addr v3, v5

    .line 139
    or-long/2addr v3, v8

    .line 140
    iget v8, p0, Ltoc;->e:F

    .line 141
    .line 142
    invoke-interface {v0, v8}, Lhns;->toPx-0680j_4(F)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    int-to-long v9, v9

    .line 151
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    int-to-long v11, v8

    .line 156
    shl-long v7, v9, v7

    .line 157
    .line 158
    and-long/2addr v5, v11

    .line 159
    or-long/2addr v7, v5

    .line 160
    const/4 v10, 0x0

    .line 161
    const/16 v11, 0xf0

    .line 162
    .line 163
    move-wide v5, v3

    .line 164
    move-wide v3, v1

    .line 165
    iget-wide v1, p0, Ltoc;->c:J

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 169
    .line 170
    .line 171
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0
.end method
