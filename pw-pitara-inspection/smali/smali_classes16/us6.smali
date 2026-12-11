.class public final Lus6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyr10;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyr10;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus6;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lus6;->b:Lyr10;

    .line 7
    .line 8
    iput-object p3, p0, Lus6;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v2

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v5, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_a

    .line 69
    .line 70
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p3, p0, Lus6;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/penpencil/batchlisting/domain/model/BannerItem;

    .line 79
    .line 80
    const v0, 0x3fa69a2

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lre8;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lkh8;

    .line 93
    .line 94
    iget v3, v3, Lkh8;->j:F

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lkh8;

    .line 107
    .line 108
    iget v0, v0, Lkh8;->i:F

    .line 109
    .line 110
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v3, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lhqv0;

    .line 121
    .line 122
    invoke-static {v4, v5, v0}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v4, Llx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lfx6;

    .line 133
    .line 134
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget v6, Lewv0;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lhqv0;

    .line 149
    .line 150
    invoke-static {v3, v5, v0, v6, v7}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v3, "BannerWidget_BannerWidgetUI_Image_4"

    .line 155
    .line 156
    invoke-static {p2, v2, v5, v0, v3}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v3, p0, Lus6;->b:Lyr10;

    .line 161
    .line 162
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    or-int/2addr v4, v6

    .line 171
    iget-object v6, p0, Lus6;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    or-int/2addr v4, v7

    .line 178
    and-int/lit8 v7, p1, 0x70

    .line 179
    .line 180
    xor-int/lit8 v7, v7, 0x30

    .line 181
    .line 182
    if-le v7, p4, :cond_5

    .line 183
    .line 184
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_7

    .line 189
    .line 190
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 191
    .line 192
    if-ne p1, p4, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move v1, v2

    .line 196
    :cond_7
    :goto_4
    or-int p1, v4, v1

    .line 197
    .line 198
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne p4, p1, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance p4, Lss6;

    .line 209
    .line 210
    invoke-direct {p4, v3, p3, v6, p2}, Lss6;-><init>(Lyr10;Lcom/penpencil/batchlisting/domain/model/BannerItem;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-static {v2, v5, v0, p4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p3}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getBannerUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/16 v7, 0x3c

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-static/range {v0 .. v7}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
