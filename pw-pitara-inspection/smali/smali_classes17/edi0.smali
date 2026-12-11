.class public final synthetic Ledi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ledi0;->a:F

    iput p4, p0, Ledi0;->b:F

    iput p5, p0, Ledi0;->c:F

    iput-wide p1, p0, Ledi0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lycd;

    .line 6
    .line 7
    const-string v2, "$this$drawWithCache"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, v0, Ledi0;->a:F

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, v0, Ledi0;->b:F

    .line 24
    .line 25
    mul-float v6, v3, v4

    .line 26
    .line 27
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v4, v0, Ledi0;->c:F

    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    sub-float v4, v2, v6

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    cmpg-float v7, v4, v5

    .line 38
    .line 39
    if-gez v7, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    int-to-long v7, v7

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v9, v4

    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    shl-long/2addr v7, v4

    .line 55
    const-wide v11, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v9, v11

    .line 61
    or-long/2addr v7, v9

    .line 62
    sub-float v9, v2, v3

    .line 63
    .line 64
    cmpg-float v10, v9, v5

    .line 65
    .line 66
    if-gez v10, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v5, v9

    .line 70
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    int-to-long v9, v9

    .line 75
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-long v13, v5

    .line 80
    shl-long/2addr v9, v4

    .line 81
    and-long/2addr v13, v11

    .line 82
    or-long/2addr v9, v13

    .line 83
    invoke-static {}, Lip3;->a()Lep3;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v13, 0x1

    .line 88
    invoke-virtual {v5, v13}, Lep3;->q(I)V

    .line 89
    .line 90
    .line 91
    iget-object v13, v1, Lycd;->a:Lngc;

    .line 92
    .line 93
    invoke-interface {v13}, Lngc;->d()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    shr-long/2addr v13, v4

    .line 98
    long-to-int v13, v13

    .line 99
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    iget-object v13, v1, Lycd;->a:Lngc;

    .line 104
    .line 105
    invoke-interface {v13}, Lngc;->d()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    and-long/2addr v13, v11

    .line 110
    long-to-int v13, v13

    .line 111
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v19

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    int-to-long v13, v13

    .line 120
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move-wide/from16 v20, v11

    .line 125
    .line 126
    int-to-long v11, v2

    .line 127
    shl-long/2addr v13, v4

    .line 128
    and-long v11, v11, v20

    .line 129
    .line 130
    or-long/2addr v11, v13

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-wide v14, v11

    .line 136
    invoke-static/range {v14 .. v19}, Lbj01;->c(JFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v5, v2}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v5

    .line 144
    new-instance v5, Landroidx/compose/ui/geometry/RoundRect;

    .line 145
    .line 146
    iget-object v11, v1, Lycd;->a:Lngc;

    .line 147
    .line 148
    invoke-interface {v11}, Lngc;->d()J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    shr-long/2addr v11, v4

    .line 153
    long-to-int v4, v11

    .line 154
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-float/2addr v4, v6

    .line 159
    iget-object v11, v1, Lycd;->a:Lngc;

    .line 160
    .line 161
    invoke-interface {v11}, Lngc;->d()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    and-long v11, v11, v20

    .line 166
    .line 167
    long-to-int v11, v11

    .line 168
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    sub-float/2addr v11, v3

    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    move-wide v14, v9

    .line 176
    move v9, v11

    .line 177
    move-wide v10, v7

    .line 178
    move v7, v6

    .line 179
    move-wide v12, v10

    .line 180
    move-wide/from16 v16, v14

    .line 181
    .line 182
    move v8, v4

    .line 183
    invoke-direct/range {v5 .. v18}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v5}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Ljdi0;

    .line 190
    .line 191
    iget-wide v4, v0, Ledi0;->d:J

    .line 192
    .line 193
    invoke-direct {v3, v2, v4, v5}, Ljdi0;-><init>(Lep3;J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1
.end method
