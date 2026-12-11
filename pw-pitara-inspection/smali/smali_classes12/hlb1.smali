.class public final synthetic Lhlb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lthl;


# direct methods
.method public synthetic constructor <init>(Lthl;Lkotlin/jvm/functions/Function2;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlb1;->a:Lthl;

    iput-object p2, p0, Lhlb1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lhlb1;->c:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Luda1;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lrwo;

    .line 6
    .line 7
    iget-wide p1, v5, Lrwo;->a:J

    .line 8
    .line 9
    invoke-static {p1, p2}, Lrwo;->h(J)I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    sget-object p1, Lslb1;->a:Lslb1;

    .line 14
    .line 15
    iget-object p2, p0, Lhlb1;->a:Lthl;

    .line 16
    .line 17
    invoke-interface {v2, p1, p2}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v4, Lpry0;

    .line 26
    .line 27
    invoke-direct {v4}, Lpry0;-><init>()V

    .line 28
    .line 29
    .line 30
    if-lez p2, :cond_0

    .line 31
    .line 32
    div-int v0, v9, p2

    .line 33
    .line 34
    iput v0, v4, Lpry0;->a:I

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    move v7, v0

    .line 49
    :goto_0
    if-ge v7, v6, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Luzf0;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v10, v4, Lpry0;->a:I

    .line 62
    .line 63
    invoke-interface {v8, v10}, Ltd80;->L(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move v7, v0

    .line 96
    :goto_1
    if-ge v7, v3, :cond_3

    .line 97
    .line 98
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Luzf0;

    .line 103
    .line 104
    iget v10, v4, Lpry0;->a:I

    .line 105
    .line 106
    if-ltz v10, :cond_2

    .line 107
    .line 108
    if-ltz v6, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string v11, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    .line 112
    .line 113
    invoke-static {v11}, Lwx70;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-static {v10, v10, v6, v6}, Luwo;->h(IIII)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-interface {v8, v10, v11}, Luzf0;->h0(J)Luuq0;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v8, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    :goto_3
    if-ge v0, p2, :cond_4

    .line 136
    .line 137
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Luzf0;

    .line 142
    .line 143
    invoke-interface {v3, v6}, Ltd80;->g0(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget v7, v4, Lpry0;->a:I

    .line 148
    .line 149
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-interface {v2, v3}, Lhns;->toDp-u2uoSUM(I)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sget v7, Lckb1;->b:F

    .line 158
    .line 159
    const/4 v10, 0x2

    .line 160
    int-to-float v10, v10

    .line 161
    mul-float/2addr v7, v10

    .line 162
    sub-float/2addr v3, v7

    .line 163
    new-instance v7, Ltau;

    .line 164
    .line 165
    invoke-direct {v7, v3}, Ltau;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v3, 0x18

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    new-instance v10, Ltau;

    .line 172
    .line 173
    invoke-direct {v10, v3}, Ltau;-><init>(F)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v10}, Lf9l;->c(Ltau;Ltau;)Ljava/lang/Comparable;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ltau;

    .line 181
    .line 182
    iget v3, v3, Ltau;->a:F

    .line 183
    .line 184
    new-instance v7, Lgkb1;

    .line 185
    .line 186
    iget v10, v4, Lpry0;->a:I

    .line 187
    .line 188
    invoke-interface {v2, v10}, Lhns;->toDp-u2uoSUM(I)F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    int-to-float v11, v0

    .line 193
    mul-float/2addr v10, v11

    .line 194
    iget v11, v4, Lpry0;->a:I

    .line 195
    .line 196
    invoke-interface {v2, v11}, Lhns;->toDp-u2uoSUM(I)F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-direct {v7, v10, v11, v3}, Lgkb1;-><init>(FFF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    new-instance v0, Lilb1;

    .line 210
    .line 211
    iget-object v3, p0, Lhlb1;->b:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    iget-object v7, p0, Lhlb1;->c:Lthl;

    .line 214
    .line 215
    invoke-direct/range {v0 .. v9}, Lilb1;-><init>(Ljava/util/ArrayList;Luda1;Lkotlin/jvm/functions/Function2;Lpry0;Lrwo;ILthl;Ljava/util/ArrayList;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v9, v6, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1
.end method
