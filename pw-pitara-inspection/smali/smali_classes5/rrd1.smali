.class public final synthetic Lrrd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrd1;->a:Ljava/util/List;

    iput-object p2, p0, Lrrd1;->b:Lfti0;

    iput-object p3, p0, Lrrd1;->c:Lfti0;

    iput-object p4, p0, Lrrd1;->d:Lfti0;

    iput-object p5, p0, Lrrd1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-result v2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p3, 0x90

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, p3, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, p4

    .line 50
    :goto_1
    and-int/lit8 p3, p2, 0x1

    .line 51
    .line 52
    invoke-interface {v4, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_10

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object p1, p0, Lrrd1;->b:Lfti0;

    .line 61
    .line 62
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iget-object v1, p0, Lrrd1;->a:Ljava/util/List;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    if-eq p3, v0, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    instance-of p3, v1, Ljava/util/List;

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    move-object p3, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p3, v3

    .line 87
    :goto_2
    if-eqz p3, :cond_7

    .line 88
    .line 89
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lcom/penpencil/ts/domain/model/TestPassSubFilters;

    .line 94
    .line 95
    if-eqz p3, :cond_7

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/TestPassSubFilters;->getFilterValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    instance-of p3, v1, Ljava/util/List;

    .line 103
    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    move-object p3, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object p3, v3

    .line 109
    :goto_3
    if-eqz p3, :cond_7

    .line 110
    .line 111
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/penpencil/ts/domain/model/TestFilter;

    .line 116
    .line 117
    if-eqz p3, :cond_7

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/TestFilter;->getFilterValue()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    :goto_4
    move-object p3, v3

    .line 125
    :goto_5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget-object v6, p0, Lrrd1;->c:Lfti0;

    .line 136
    .line 137
    iget-object v7, p0, Lrrd1;->d:Lfti0;

    .line 138
    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    if-eq v5, v0, :cond_8

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_8
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v3, v2, :cond_9

    .line 155
    .line 156
    move v3, v0

    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move v3, p4

    .line 159
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_8

    .line 164
    :cond_a
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-ne v3, v2, :cond_b

    .line 175
    .line 176
    move v3, v0

    .line 177
    goto :goto_7

    .line 178
    :cond_b
    move v3, p4

    .line 179
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ne v1, v0, :cond_c

    .line 188
    .line 189
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ne v1, v0, :cond_c

    .line 200
    .line 201
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    :cond_c
    if-eqz p3, :cond_f

    .line 204
    .line 205
    const v0, -0x17e6bf35

    .line 206
    .line 207
    .line 208
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    :cond_d
    move v1, p4

    .line 218
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne p4, v0, :cond_e

    .line 225
    .line 226
    new-instance p4, Lsrd1;

    .line 227
    .line 228
    iget-object v0, p0, Lrrd1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 229
    .line 230
    invoke-direct {p4, v0, p1, v6, v7}, Lsrd1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    move-object v3, p4

    .line 237
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    shl-int/lit8 p1, p2, 0x3

    .line 240
    .line 241
    and-int/lit16 p1, p1, 0x380

    .line 242
    .line 243
    or-int/lit16 v5, p1, 0xc00

    .line 244
    .line 245
    move-object v0, p3

    .line 246
    invoke-static/range {v0 .. v5}, Ltrd1;->b(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    const p1, -0x17d0e5e3

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 264
    .line 265
    .line 266
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
