.class public final Lu7p0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function3<",
        "Lc0g0;",
        "Luzf0;",
        "Lrwo;",
        "La0g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhkb1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lv7p0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lv7p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7p0;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lu7p0;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lu7p0;->e:Lv7p0;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lc0g0;

    .line 2
    .line 3
    check-cast p2, Luzf0;

    .line 4
    .line 5
    check-cast p3, Lrwo;

    .line 6
    .line 7
    iget-wide v0, p3, Lrwo;->a:J

    .line 8
    .line 9
    iget-object p3, p0, Lu7p0;->e:Lv7p0;

    .line 10
    .line 11
    iget-object p3, p3, Lv7p0;->a:Le7p0;

    .line 12
    .line 13
    const-string v2, "$this$layout"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "measurable"

    .line 19
    .line 20
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lu7p0;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v1}, Lrwo;->h(J)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sget-object p3, Ls7p0;->c:Ls7p0;

    .line 37
    .line 38
    invoke-static {p1, p2, v4, p3}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p3}, Le7p0;->l()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, p0, Lu7p0;->d:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lhkb1;

    .line 76
    .line 77
    add-int/lit8 v6, v3, -0x1

    .line 78
    .line 79
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lhkb1;

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lhkb1;

    .line 92
    .line 93
    invoke-virtual {p3}, Le7p0;->h()F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const/4 v3, 0x0

    .line 98
    cmpl-float v7, p3, v3

    .line 99
    .line 100
    if-lez v7, :cond_1

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iget v8, v5, Lhkb1;->b:F

    .line 105
    .line 106
    iget v9, v2, Lhkb1;->b:F

    .line 107
    .line 108
    invoke-static {v8, v9, p3}, Lvxf0;->b(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-interface {p1, v8}, Lhns;->roundToPx-0680j_4(F)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    cmpg-float v8, p3, v3

    .line 118
    .line 119
    if-gez v8, :cond_2

    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    iget v8, v5, Lhkb1;->b:F

    .line 124
    .line 125
    iget v9, v6, Lhkb1;->b:F

    .line 126
    .line 127
    neg-float v10, p3

    .line 128
    invoke-static {v8, v9, v10}, Lvxf0;->b(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-interface {p1, v8}, Lhns;->roundToPx-0680j_4(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget v8, v5, Lhkb1;->b:F

    .line 138
    .line 139
    invoke-interface {p1, v8}, Lhns;->roundToPx-0680j_4(F)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    :goto_0
    if-lez v7, :cond_3

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget v3, v5, Lhkb1;->a:F

    .line 148
    .line 149
    iget v2, v2, Lhkb1;->a:F

    .line 150
    .line 151
    invoke-static {v3, v2, p3}, Lvxf0;->b(FFF)F

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    invoke-interface {p1, p3}, Lhns;->roundToPx-0680j_4(F)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    cmpg-float v2, p3, v3

    .line 161
    .line 162
    if-gez v2, :cond_4

    .line 163
    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    iget v2, v5, Lhkb1;->a:F

    .line 167
    .line 168
    iget v3, v6, Lhkb1;->a:F

    .line 169
    .line 170
    neg-float p3, p3

    .line 171
    invoke-static {v2, v3, p3}, Lvxf0;->b(FFF)F

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-interface {p1, p3}, Lhns;->roundToPx-0680j_4(F)I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget p3, v5, Lhkb1;->a:F

    .line 181
    .line 182
    invoke-interface {p1, p3}, Lhns;->roundToPx-0680j_4(F)I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    :goto_1
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v8, v8, v4, v2}, Luwo;->a(IIII)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    invoke-interface {p2, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {v0, v1}, Lrwo;->h(J)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget v3, p2, Luuq0;->b:I

    .line 203
    .line 204
    invoke-static {v0, v1}, Lrwo;->i(J)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    new-instance v4, Lt7p0;

    .line 213
    .line 214
    invoke-direct {v4, p2, p3, v0, v1}, Lt7p0;-><init>(Luuq0;IJ)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v2, v3, v4}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method
