.class public final synthetic Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lo37;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJI)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput-byte p8, p0, Lqz0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqz0;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lqz0;->f:Lo37;

    .line 10
    .line 11
    iput-object p3, p0, Lqz0;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Lqz0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lqz0;->d:F

    .line 16
    .line 17
    iput-wide p6, p0, Lqz0;->e:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function2;JLkwa;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lqz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz0;->b:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lqz0;->c:F

    iput p3, p0, Lqz0;->d:F

    iput-object p4, p0, Lqz0;->f:Lo37;

    iput-wide p5, p0, Lqz0;->e:J

    iput-object p7, p0, Lqz0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqz0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqz0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqz0;->f:Lo37;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    check-cast v1, Lkwa;

    .line 13
    .line 14
    check-cast p1, La1d;

    .line 15
    .line 16
    check-cast p2, Lyqb;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lqz0;->b:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lve4;

    .line 31
    .line 32
    iget p1, p1, Lve4;->a:F

    .line 33
    .line 34
    iget-wide v3, p2, Lyqb;->a:J

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    shr-long/2addr v3, v0

    .line 39
    long-to-int v0, v3

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-float/2addr v0, p1

    .line 45
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lve4;

    .line 50
    .line 51
    iget v3, p1, Lve4;->c:F

    .line 52
    .line 53
    iget p1, p1, Lve4;->a:F

    .line 54
    .line 55
    sub-float/2addr v3, p1

    .line 56
    iget p1, p0, Lqz0;->c:F

    .line 57
    .line 58
    sub-float/2addr p1, v3

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0, v3, p1}, Lk4e;->c(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lve4;

    .line 73
    .line 74
    iget v0, v0, Lve4;->b:F

    .line 75
    .line 76
    iget-wide v4, p2, Lyqb;->a:J

    .line 77
    .line 78
    const-wide v6, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v4, v6

    .line 84
    long-to-int p2, v4

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-float/2addr p2, v0

    .line 90
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lve4;

    .line 95
    .line 96
    invoke-virtual {v0}, Lve4;->b()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v4, p0, Lqz0;->d:F

    .line 101
    .line 102
    sub-float/2addr v4, v0

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {p2, v3, v0}, Lk4e;->c(FFF)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    new-instance v0, Lve4;

    .line 112
    .line 113
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lve4;

    .line 118
    .line 119
    iget v4, v3, Lve4;->c:F

    .line 120
    .line 121
    iget v3, v3, Lve4;->a:F

    .line 122
    .line 123
    sub-float/2addr v4, v3

    .line 124
    add-float/2addr v4, p1

    .line 125
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lve4;

    .line 130
    .line 131
    invoke-virtual {v3}, Lve4;->b()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-float/2addr v3, p2

    .line 136
    invoke-direct {v0, p1, p2, v4, v3}, Lve4;-><init>(FFFF)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lve4;

    .line 147
    .line 148
    new-instance p2, Ln2g;

    .line 149
    .line 150
    iget-wide v0, p0, Lqz0;->e:J

    .line 151
    .line 152
    invoke-direct {p2, v0, v1}, Ln2g;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    move-object v7, p1

    .line 167
    check-cast v7, Lzn3;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iget v0, p0, Lqz0;->c:F

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    iget-object v2, p0, Lqz0;->b:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    iget v4, p0, Lqz0;->d:F

    .line 185
    .line 186
    iget-wide v5, p0, Lqz0;->e:J

    .line 187
    .line 188
    invoke-static/range {v0 .. v8}, Lnfj;->i(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJLzn3;I)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
