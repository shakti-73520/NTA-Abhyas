.class public final synthetic Lylh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lykh0$d;


# direct methods
.method public synthetic constructor <init>(Lykh0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylh0;->a:Lykh0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x5d84406b

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p3, p0, Lylh0;->a:Lykh0$d;

    .line 18
    .line 19
    check-cast p3, Lhyb;

    .line 20
    .line 21
    invoke-interface {p3}, Lhyb;->z()Lcom/physicswalah/values/RedwoodBorder;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    instance-of v0, p3, Lcom/physicswalah/values/RedwoodBorder$B1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const v0, 0x5ebd4e0f

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    .line 34
    .line 35
    check-cast p3, Lcom/physicswalah/values/RedwoodBorder$B1;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B1;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B1;->getColor()Lcom/physicswalah/values/PwColorPalette;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, p2}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B1;->getShape()Lcom/physicswalah/values/RoundShape;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Lxq41;->a(Lcom/physicswalah/values/RoundShape;)Lfj01;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p1, v0, v1, v2, p3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    instance-of v0, p3, Lcom/physicswalah/values/RedwoodBorder$B2;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, 0x5ec094c1

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Llyb;

    .line 78
    .line 79
    check-cast p3, Lcom/physicswalah/values/RedwoodBorder$B2;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B2;->getStart()Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B2;->getStart()Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/physicswalah/values/PwColorPalette;

    .line 105
    .line 106
    invoke-static {v2, p2}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-direct {v0, v2, v3, v1}, Llyb;-><init>(JF)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Llyb;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B2;->getTop()Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B2;->getTop()Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/physicswalah/values/PwColorPalette;

    .line 139
    .line 140
    invoke-static {v3, p2}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-direct {v1, v3, v4, v2}, Llyb;-><init>(JF)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Llyb;

    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B2;->getEnd()Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B2;->getEnd()Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/physicswalah/values/PwColorPalette;

    .line 173
    .line 174
    invoke-static {v4, p2}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-direct {v2, v4, v5, v3}, Llyb;-><init>(JF)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Llyb;

    .line 182
    .line 183
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B2;->getBottom()Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    int-to-float v4, v4

    .line 198
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBorder$B2;->getBottom()Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Lcom/physicswalah/values/PwColorPalette;

    .line 207
    .line 208
    invoke-static {p3, p2}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-direct {v3, v5, v6, v4}, Llyb;-><init>(JF)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v0, v1, v2, v3}, Lyyb;->a(Landroidx/compose/ui/Modifier;Llyb;Llyb;Llyb;Llyb;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_1
    const p1, -0xd75cbc6

    .line 227
    .line 228
    .line 229
    invoke-static {p2, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    throw p1
.end method
