.class public final synthetic Lbrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ld77;

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Laww;

.field public final synthetic d:Laww;


# direct methods
.method public synthetic constructor <init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrc;->a:Ld77;

    iput-object p4, p0, Lbrc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lbrc;->c:Laww;

    iput-object p3, p0, Lbrc;->d:Laww;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    const-string p1, "modifier"

    .line 13
    .line 14
    const-string p2, "onClose"

    .line 15
    .line 16
    invoke-static {p4, v0, p1, v6, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x6

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, p3

    .line 34
    :goto_0
    or-int/2addr p2, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p2, p1

    .line 37
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p2, p1

    .line 53
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 54
    .line 55
    const/16 p4, 0x92

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eq p1, p4, :cond_4

    .line 60
    .line 61
    move p1, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p1, v2

    .line 64
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 65
    .line 66
    invoke-interface {v7, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    new-instance p1, Lesc;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Lesc;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sget-object p4, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Liqv0;

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    const/4 v4, 0x5

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {v5, v3, v5, p4, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    new-instance v8, Lcom/penpencil/order/domain/model/ComposeBackgroundType$GradientColor;

    .line 114
    .line 115
    sget-object v3, Lmx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lgx6;

    .line 122
    .line 123
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    new-instance v4, Litj;

    .line 132
    .line 133
    invoke-direct {v4, v9, v10}, Litj;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lgx6;

    .line 141
    .line 142
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    new-instance v3, Litj;

    .line 151
    .line 152
    invoke-direct {v3, v9, v10}, Litj;-><init>(J)V

    .line 153
    .line 154
    .line 155
    new-array p3, p3, [Litj;

    .line 156
    .line 157
    aput-object v4, p3, v2

    .line 158
    .line 159
    aput-object v3, p3, v1

    .line 160
    .line 161
    invoke-static {p3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    const/16 v9, 0xe

    .line 166
    .line 167
    invoke-static {p3, v5, v5, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-direct {v8, p3}, Lcom/penpencil/order/domain/model/ComposeBackgroundType$GradientColor;-><init>(Lqdc;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lfsc;

    .line 175
    .line 176
    iget-object v2, p0, Lbrc;->a:Ld77;

    .line 177
    .line 178
    iget-object v3, p0, Lbrc;->c:Laww;

    .line 179
    .line 180
    iget-object v4, p0, Lbrc;->d:Laww;

    .line 181
    .line 182
    iget-object v5, p0, Lbrc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 183
    .line 184
    invoke-direct/range {v1 .. v6}, Lfsc;-><init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    const p3, 0x571b8797

    .line 188
    .line 189
    .line 190
    invoke-static {p3, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/high16 p3, 0x180000

    .line 195
    .line 196
    and-int/2addr p2, v9

    .line 197
    or-int/2addr p2, p3

    .line 198
    sget p3, Lcom/penpencil/order/domain/model/ComposeBackgroundType$GradientColor;->$stable:I

    .line 199
    .line 200
    shl-int/lit8 p3, p3, 0x9

    .line 201
    .line 202
    or-int/2addr p2, p3

    .line 203
    const/16 v9, 0x30

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    move-object v1, p1

    .line 208
    move-object v2, p4

    .line 209
    move-object v3, v8

    .line 210
    move v8, p2

    .line 211
    invoke-static/range {v0 .. v9}, Lfhn;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/order/domain/model/ComposeBackgroundType;FZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
