.class public final synthetic Lddb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmdb1;

.field public final synthetic c:Lhwz0;

.field public final synthetic d:Lcdb1;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lmdb1;Lhwz0;Lcdb1;F)V
    .locals 1

    .line 1
    sget-object v0, Lmhn0;->a:Lmhn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddb1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lddb1;->b:Lmdb1;

    iput-object p3, p0, Lddb1;->c:Lhwz0;

    iput-object p4, p0, Lddb1;->d:Lcdb1;

    iput p5, p0, Lddb1;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v2, Lmhn0;->a:Lmhn0;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const p1, 0x29934e9

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    iget-object v5, p0, Lddb1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_7

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-ne p1, p3, :cond_6

    .line 49
    .line 50
    sget-object p1, Lx7o;->h:Lu761;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Lhns;

    .line 58
    .line 59
    iget-object v4, p0, Lddb1;->b:Lmdb1;

    .line 60
    .line 61
    iget-object p1, v4, Lmdb1;->i:Lfti0;

    .line 62
    .line 63
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, v4, Lmdb1;->c:Lfti0;

    .line 76
    .line 77
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v5}, Lhdb1;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    iget-object p3, v4, Lmdb1;->e:Lori0;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {p3, v0}, Lori0;->setFloatValue(F)V

    .line 94
    .line 95
    .line 96
    iget-object p3, v4, Lmdb1;->g:Lori0;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {p3, p1}, Lori0;->setFloatValue(F)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string p2, "The initial value must have an associated anchor."

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_1
    :goto_0
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    or-int/2addr p1, p3

    .line 123
    iget-object v6, p0, Lddb1;->c:Lhwz0;

    .line 124
    .line 125
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    or-int/2addr p1, p3

    .line 130
    iget-object v8, p0, Lddb1;->d:Lcdb1;

    .line 131
    .line 132
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    or-int/2addr p1, p3

    .line 137
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    or-int/2addr p1, p3

    .line 142
    iget v9, p0, Lddb1;->e:F

    .line 143
    .line 144
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    or-int/2addr p1, p3

    .line 149
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-nez p1, :cond_2

    .line 156
    .line 157
    if-ne p3, v0, :cond_3

    .line 158
    .line 159
    :cond_2
    new-instance v3, Lfdb1;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-direct/range {v3 .. v10}, Lfdb1;-><init>(Lmdb1;Ljava/util/Map;Lhwz0;Lhns;Lcdb1;FLhap;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object p3, v3

    .line 169
    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {v5, v4, p3, p2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v4, Lmdb1;->d:Lfti0;

    .line 175
    .line 176
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget-object v1, v4, Lmdb1;->p:Ls6s;

    .line 187
    .line 188
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-nez p1, :cond_4

    .line 197
    .line 198
    if-ne p3, v0, :cond_5

    .line 199
    .line 200
    :cond_4
    new-instance p3, Lgdb1;

    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    invoke-direct {p3, v4, p1}, Lgdb1;-><init>(Lmdb1;Lhap;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    move-object v7, p3

    .line 210
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 211
    .line 212
    sget-object v6, Lg5v;->a:Lg5v$a;

    .line 213
    .line 214
    new-instance v0, Le5v;

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-direct/range {v0 .. v8}, Le5v;-><init>(Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    const-string p2, "You cannot have two anchors mapped to the same state."

    .line 229
    .line 230
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    const-string p2, "You must have at least one anchor."

    .line 237
    .line 238
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1
.end method
