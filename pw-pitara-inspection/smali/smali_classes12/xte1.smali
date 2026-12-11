.class public final synthetic Lxte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/s;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxte1;->a:Landroidx/compose/foundation/text/selection/s;

    iput-object p2, p0, Lxte1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lxte1;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln980;

    .line 8
    .line 9
    iget-wide v0, v0, Ln980;->a:J

    .line 10
    .line 11
    iget-object v2, p0, Lxte1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/s;->i()Lbjl0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_7

    .line 23
    .line 24
    iget-wide v6, v3, Lbjl0;->a:J

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/s;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_7

    .line 31
    .line 32
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/s;->s:Lfti0;

    .line 43
    .line 44
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lop40;

    .line 49
    .line 50
    const/4 v8, -0x1

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move v3, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v9, Lrte1$c;->a:[I

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    aget v3, v9, v3

    .line 62
    .line 63
    :goto_0
    if-eq v3, v8, :cond_7

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    const-wide v9, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v11, 0x2

    .line 72
    const/16 v12, 0x20

    .line 73
    .line 74
    if-eq v3, v8, :cond_3

    .line 75
    .line 76
    if-eq v3, v11, :cond_3

    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    if-ne v3, v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v13, v3, Lawe1;->b:J

    .line 86
    .line 87
    sget v3, Lyze1;->c:I

    .line 88
    .line 89
    and-long/2addr v13, v9

    .line 90
    :goto_1
    long-to-int v3, v13

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance v0, Ltok0;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v13, v3, Lawe1;->b:J

    .line 103
    .line 104
    sget v3, Lyze1;->c:I

    .line 105
    .line 106
    shr-long/2addr v13, v12

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    iget-object v8, v2, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 109
    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    invoke-virtual {v8}, Lslc0;->d()Ltye1;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v13, v2, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 120
    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    iget-object v13, v13, Lslc0;->a:Ltme1;

    .line 124
    .line 125
    iget-object v13, v13, Ltme1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 126
    .line 127
    if-nez v13, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 131
    .line 132
    invoke-interface {v2, v3}, Lmjl0;->b(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, v13, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-static {v2, v13, v3}, Lkotlin/ranges/f;->g(III)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v8, v6, v7}, Ltye1;->d(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    shr-long/2addr v6, v12

    .line 152
    long-to-int v3, v6

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v6, v8, Ltye1;->a:Lsye1;

    .line 158
    .line 159
    iget-object v7, v6, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 160
    .line 161
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/e;->d(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v6, v2}, Lsye1;->f(I)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/e;->f(I)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v3, v13, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    invoke-static {v0, v1, v13, v14}, Ln980;->c(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_6

    .line 192
    .line 193
    sub-float/2addr v3, v6

    .line 194
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    shr-long/2addr v0, v12

    .line 199
    long-to-int v0, v0

    .line 200
    div-int/2addr v0, v11

    .line 201
    int-to-float v0, v0

    .line 202
    cmpl-float v0, v3, v0

    .line 203
    .line 204
    if-lez v0, :cond_6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/e;->g(I)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/e;->b(I)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    sub-float/2addr v1, v0

    .line 216
    int-to-float v2, v11

    .line 217
    div-float/2addr v1, v2

    .line 218
    add-float/2addr v1, v0

    .line 219
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    int-to-long v2, v0

    .line 224
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    int-to-long v0, v0

    .line 229
    shl-long/2addr v2, v12

    .line 230
    and-long/2addr v0, v9

    .line 231
    or-long v4, v2, v0

    .line 232
    .line 233
    :cond_7
    :goto_3
    new-instance v0, Lbjl0;

    .line 234
    .line 235
    invoke-direct {v0, v4, v5}, Lbjl0;-><init>(J)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method
