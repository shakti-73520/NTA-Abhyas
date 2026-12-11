.class public final synthetic Ll870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lori0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll870;->a:Lori0;

    iput-object p2, p0, Ll870;->b:Lfti0;

    iput-object p3, p0, Ll870;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Ll870;->a:Lori0;

    .line 17
    .line 18
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    mul-float/2addr p4, p1

    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/high16 v0, 0x40800000    # 4.0f

    .line 26
    .line 27
    invoke-static {p4, p1, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    div-float p4, p1, p4

    .line 36
    .line 37
    invoke-interface {p3, p1}, Lori0;->setFloatValue(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ll870;->b:Lfti0;

    .line 41
    .line 42
    invoke-static {p1}, Ln870;->i(Lfti0;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    shr-long/2addr v0, v2

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v3, p2, Lbjl0;->a:J

    .line 55
    .line 56
    shr-long/2addr v3, v2

    .line 57
    long-to-int v1, v3

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    mul-float/2addr v1, p4

    .line 63
    add-float/2addr v1, v0

    .line 64
    iget-object v0, p0, Ll870;->c:Lfti0;

    .line 65
    .line 66
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ln980;

    .line 71
    .line 72
    iget-wide v3, v3, Ln980;->a:J

    .line 73
    .line 74
    shr-long/2addr v3, v2

    .line 75
    long-to-int v3, v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x1

    .line 82
    int-to-float v5, v5

    .line 83
    sub-float/2addr v4, v5

    .line 84
    mul-float/2addr v4, v3

    .line 85
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v4, v3

    .line 88
    neg-float v4, v4

    .line 89
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ln980;

    .line 94
    .line 95
    iget-wide v6, v6, Ln980;->a:J

    .line 96
    .line 97
    shr-long/2addr v6, v2

    .line 98
    long-to-int v6, v6

    .line 99
    int-to-float v6, v6

    .line 100
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    sub-float/2addr v7, v5

    .line 105
    mul-float/2addr v7, v6

    .line 106
    div-float/2addr v7, v3

    .line 107
    invoke-static {v1, v4, v7}, Lkotlin/ranges/f;->f(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lbjl0;

    .line 116
    .line 117
    iget-wide v6, v4, Lbjl0;->a:J

    .line 118
    .line 119
    const-wide v8, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v6, v8

    .line 125
    long-to-int v4, v6

    .line 126
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-wide v6, p2, Lbjl0;->a:J

    .line 131
    .line 132
    and-long/2addr v6, v8

    .line 133
    long-to-int p2, v6

    .line 134
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    mul-float/2addr p2, p4

    .line 139
    add-float/2addr p2, v4

    .line 140
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    check-cast p4, Ln980;

    .line 145
    .line 146
    iget-wide v6, p4, Ln980;->a:J

    .line 147
    .line 148
    and-long/2addr v6, v8

    .line 149
    long-to-int p4, v6

    .line 150
    int-to-float p4, p4

    .line 151
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    sub-float/2addr v4, v5

    .line 156
    mul-float/2addr v4, p4

    .line 157
    div-float/2addr v4, v3

    .line 158
    neg-float p4, v4

    .line 159
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ln980;

    .line 164
    .line 165
    iget-wide v6, v0, Ln980;->a:J

    .line 166
    .line 167
    and-long/2addr v6, v8

    .line 168
    long-to-int v0, v6

    .line 169
    int-to-float v0, v0

    .line 170
    invoke-interface {p3}, Lori0;->getFloatValue()F

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    sub-float/2addr p3, v5

    .line 175
    mul-float/2addr p3, v0

    .line 176
    div-float/2addr p3, v3

    .line 177
    invoke-static {p2, p4, p3}, Lkotlin/ranges/f;->f(FFF)F

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    int-to-long p3, p3

    .line 186
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    int-to-long v0, p2

    .line 191
    shl-long p2, p3, v2

    .line 192
    .line 193
    and-long/2addr v0, v8

    .line 194
    or-long/2addr p2, v0

    .line 195
    invoke-static {p1, p2, p3}, Lcqp0;->a(Lfti0;J)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
