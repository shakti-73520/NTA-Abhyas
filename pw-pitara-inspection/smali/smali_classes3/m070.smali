.class public final synthetic Lm070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm070;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lm070;->b:Lfti0;

    iput-object p3, p0, Lm070;->c:Lfti0;

    iput-object p4, p0, Lm070;->d:Lfti0;

    iput-object p5, p0, Lm070;->e:Lfti0;

    iput-object p6, p0, Lm070;->f:Lfti0;

    iput-object p7, p0, Lm070;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lm070;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lbv60;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lm070;->c:Lfti0;

    .line 13
    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ln980;

    .line 19
    .line 20
    iget-wide v3, v1, Ln980;->a:J

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    shr-long/2addr v3, v1

    .line 25
    long-to-int v3, v3

    .line 26
    if-lez v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ln980;

    .line 33
    .line 34
    iget-wide v3, v3, Ln980;->a:J

    .line 35
    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v3, v5

    .line 42
    long-to-int v3, v3

    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ln980;

    .line 50
    .line 51
    iget-wide v3, v0, Ln980;->a:J

    .line 52
    .line 53
    iget-object v0, p0, Lm070;->d:Lfti0;

    .line 54
    .line 55
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v7, p0, Lm070;->e:Lfti0;

    .line 66
    .line 67
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v8, p0, Lm070;->f:Lfti0;

    .line 78
    .line 79
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget-object v9, p0, Lm070;->g:Lfti0;

    .line 90
    .line 91
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-interface {v2}, Lbv60;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-interface {v2}, Lbv60;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    shr-long v12, v3, v1

    .line 110
    .line 111
    long-to-int v12, v12

    .line 112
    and-long/2addr v3, v5

    .line 113
    long-to-int v3, v3

    .line 114
    int-to-float v4, v12

    .line 115
    int-to-float v12, v10

    .line 116
    div-float/2addr v4, v12

    .line 117
    int-to-float v12, v11

    .line 118
    mul-float/2addr v12, v4

    .line 119
    int-to-float v3, v3

    .line 120
    sub-float/2addr v3, v12

    .line 121
    const/high16 v12, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v3, v12

    .line 124
    div-float/2addr v0, v4

    .line 125
    float-to-int v0, v0

    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static {v0, v12, v10}, Lkotlin/ranges/f;->g(III)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    div-float/2addr v9, v4

    .line 132
    float-to-int v9, v9

    .line 133
    invoke-static {v9, v12, v10}, Lkotlin/ranges/f;->g(III)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    sub-float/2addr v7, v3

    .line 138
    div-float/2addr v7, v4

    .line 139
    float-to-int v7, v7

    .line 140
    invoke-static {v7, v12, v11}, Lkotlin/ranges/f;->g(III)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    sub-float/2addr v8, v3

    .line 145
    div-float/2addr v8, v4

    .line 146
    float-to-int v3, v8

    .line 147
    invoke-static {v3, v12, v11}, Lkotlin/ranges/f;->g(III)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    sub-int/2addr v9, v0

    .line 152
    const/4 v4, 0x1

    .line 153
    if-ge v9, v4, :cond_0

    .line 154
    .line 155
    move v9, v4

    .line 156
    :cond_0
    sub-int/2addr v3, v7

    .line 157
    if-ge v3, v4, :cond_1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move v4, v3

    .line 161
    :goto_0
    const/16 v3, 0x18

    .line 162
    .line 163
    invoke-static {v9, v4, v12, v3}, Lgv60;->a(IIII)Lul3;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    move v3, v1

    .line 168
    invoke-static {v12}, Lx5e;->a(Lul3;)Lsh3;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    int-to-long v10, v0

    .line 173
    shl-long/2addr v10, v3

    .line 174
    int-to-long v7, v7

    .line 175
    and-long/2addr v7, v5

    .line 176
    or-long/2addr v7, v10

    .line 177
    int-to-long v9, v9

    .line 178
    shl-long/2addr v9, v3

    .line 179
    int-to-long v3, v4

    .line 180
    and-long/2addr v3, v5

    .line 181
    or-long v5, v9, v3

    .line 182
    .line 183
    new-instance v11, Lwo3;

    .line 184
    .line 185
    invoke-direct {v11}, Lwo3;-><init>()V

    .line 186
    .line 187
    .line 188
    move-wide v3, v7

    .line 189
    const-wide/16 v7, 0x0

    .line 190
    .line 191
    move-wide v9, v5

    .line 192
    invoke-virtual/range {v1 .. v11}, Lsh3;->a(Lbv60;JJJJLf9p0;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lm070;->a:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0
.end method
