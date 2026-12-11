.class public final Lrsa0;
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

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsa0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lrsa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 7
    .line 8
    iput-object p3, p0, Lrsa0;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lrsa0;->d:Lfti0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v0

    .line 61
    :goto_3
    and-int/2addr p1, v1

    .line 62
    invoke-interface {v7, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_b

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p1, p0, Lrsa0;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;

    .line 77
    .line 78
    const p3, 0x922c0f5

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lrsa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getDisplayOrder()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    add-int/lit8 v2, p4, -0x1

    .line 91
    .line 92
    if-ne v2, p2, :cond_5

    .line 93
    .line 94
    move v2, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v2, v1

    .line 97
    move v1, v0

    .line 98
    :goto_4
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getIcon()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getDisplayOrder()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sub-int/2addr p1, v2

    .line 107
    if-le p2, p1, :cond_6

    .line 108
    .line 109
    move v5, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move v5, v0

    .line 112
    :goto_5
    if-eqz v1, :cond_7

    .line 113
    .line 114
    const p1, 0x149b3da7

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    const-wide/16 p1, 0x0

    .line 124
    .line 125
    :goto_6
    move-wide v2, p1

    .line 126
    goto :goto_8

    .line 127
    :cond_7
    add-int/lit8 p1, p4, -0x2

    .line 128
    .line 129
    if-eq p2, p1, :cond_9

    .line 130
    .line 131
    if-ne p2, p4, :cond_8

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    const p1, 0x149b56e7

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lmqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Liqv0;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Liqv0;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p2, p1}, Lxau;->a(FF)J

    .line 169
    .line 170
    .line 171
    move-result-wide p1

    .line 172
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    :goto_7
    const p1, 0x149b4827

    .line 177
    .line 178
    .line 179
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lmqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Liqv0;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Liqv0;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v7}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p2, p1}, Lxau;->a(FF)J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne p1, p2, :cond_a

    .line 225
    .line 226
    new-instance p1, Llsa0;

    .line 227
    .line 228
    iget-object p2, p0, Lrsa0;->c:Lfti0;

    .line 229
    .line 230
    iget-object p3, p0, Lrsa0;->d:Lfti0;

    .line 231
    .line 232
    invoke-direct {p1, p2, p3}, Llsa0;-><init>(Lfti0;Lfti0;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    move-object v6, p1

    .line 239
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    const/high16 v8, 0x30000

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-static/range {v0 .. v8}, Laoc0;->a(Landroidx/compose/ui/Modifier;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 252
    .line 253
    .line 254
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1
.end method
