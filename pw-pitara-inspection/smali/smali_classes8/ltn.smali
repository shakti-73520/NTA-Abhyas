.class public final synthetic Lltn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltn;->a:Ljava/util/List;

    iput p2, p0, Lltn;->b:F

    iput p3, p0, Lltn;->c:F

    iput p4, p0, Lltn;->d:I

    iput p5, p0, Lltn;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p4, 0x30

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr p4, p1

    .line 38
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 39
    .line 40
    const/16 v0, 0x90

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p1, v1

    .line 49
    :goto_1
    and-int/2addr p4, v2

    .line 50
    invoke-interface {p3, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object p1, p0, Lltn;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget p4, p0, Lltn;->b:F

    .line 71
    .line 72
    mul-float/2addr p1, p4

    .line 73
    const v0, 0x3f99999a    # 1.2f

    .line 74
    .line 75
    .line 76
    mul-float/2addr p1, v0

    .line 77
    new-instance v0, Ltau;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Ltau;-><init>(F)V

    .line 80
    .line 81
    .line 82
    int-to-float p1, v2

    .line 83
    new-instance v3, Ltau;

    .line 84
    .line 85
    invoke-direct {v3, p1}, Ltau;-><init>(F)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ltau;

    .line 93
    .line 94
    invoke-direct {v0, p4}, Ltau;-><init>(F)V

    .line 95
    .line 96
    .line 97
    const-string p4, "<this>"

    .line 98
    .line 99
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p4, "maximumValue"

    .line 103
    .line 104
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-lez p4, :cond_3

    .line 112
    .line 113
    move-object p1, v0

    .line 114
    :cond_3
    check-cast p1, Ltau;

    .line 115
    .line 116
    iget p1, p1, Ltau;->a:F

    .line 117
    .line 118
    iget p4, p0, Lltn;->d:I

    .line 119
    .line 120
    int-to-float p4, p4

    .line 121
    iget v0, p0, Lltn;->c:F

    .line 122
    .line 123
    mul-float/2addr v0, p4

    .line 124
    float-to-int p4, v0

    .line 125
    if-ge p2, p4, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v2, v1

    .line 129
    :goto_2
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    iget p4, p0, Lltn;->e:F

    .line 132
    .line 133
    invoke-static {p2, p4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    const p2, 0x37bffb9c

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Llx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lfx6;

    .line 156
    .line 157
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget p4, Lewv0;->$stable:I

    .line 162
    .line 163
    invoke-virtual {p2, p3, p4}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const p2, 0x37c00b3c

    .line 172
    .line 173
    .line 174
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    sget-object p2, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lfx6;

    .line 184
    .line 185
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget p4, Lewv0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {p2, p3, p4}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object p2, Llqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Lhqv0;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-static {p2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p1, v2, v3, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1, p3, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 226
    .line 227
    .line 228
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
