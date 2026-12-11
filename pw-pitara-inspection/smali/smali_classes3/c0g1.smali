.class public final synthetic Lc0g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/Map;ZZZZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0g1;->a:Ljava/util/List;

    iput p2, p0, Lc0g1;->b:I

    iput-object p3, p0, Lc0g1;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lc0g1;->d:Z

    iput-boolean p5, p0, Lc0g1;->e:Z

    iput-boolean p6, p0, Lc0g1;->f:Z

    iput-boolean p7, p0, Lc0g1;->g:Z

    iput-object p8, p0, Lc0g1;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    move-object v8, p3

    .line 10
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr p3, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, p4, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v10

    .line 50
    :goto_1
    and-int/2addr p3, v0

    .line 51
    invoke-interface {v8, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object p1, p0, Lc0g1;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Luqn0;

    .line 66
    .line 67
    iget p3, p0, Lc0g1;->b:I

    .line 68
    .line 69
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    iget-object v1, p0, Lc0g1;->c:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr p4, v2

    .line 80
    iget-boolean v2, p0, Lc0g1;->d:Z

    .line 81
    .line 82
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr p4, v3

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-nez p4, :cond_3

    .line 94
    .line 95
    if-ne v3, v4, :cond_6

    .line 96
    .line 97
    :cond_3
    if-nez v2, :cond_5

    .line 98
    .line 99
    iget-boolean p4, p1, Luqn0;->g:Z

    .line 100
    .line 101
    if-nez p4, :cond_5

    .line 102
    .line 103
    iget-object p4, p1, Luqn0;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p4, p3, v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->isQuotaAvailable(Ljava/lang/String;ILjava/util/Map;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move p3, v10

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    move p3, v0

    .line 115
    :goto_3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    move p4, v0

    .line 129
    xor-int/lit8 v0, p3, 0x1

    .line 130
    .line 131
    add-int/lit8 v2, p2, 0x1

    .line 132
    .line 133
    iget-object v3, p1, Luqn0;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, p1, Luqn0;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p2, p0, Lc0g1;->h:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    or-int/2addr p4, v1

    .line 148
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    or-int/2addr p4, v1

    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez p4, :cond_7

    .line 158
    .line 159
    if-ne v1, v4, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v1, Ld0g1;

    .line 162
    .line 163
    invoke-direct {v1, p2, p1, p3}, Ld0g1;-><init>(Lkotlin/jvm/functions/Function2;Luqn0;Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    move-object v7, v1

    .line 170
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    iget-boolean v1, p0, Lc0g1;->e:Z

    .line 174
    .line 175
    iget-boolean v4, p0, Lc0g1;->f:Z

    .line 176
    .line 177
    iget-boolean v6, p0, Lc0g1;->g:Z

    .line 178
    .line 179
    invoke-static/range {v0 .. v9}, La0g1;->a(ZZILjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    const p1, -0x3049608

    .line 185
    .line 186
    .line 187
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Llqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lhqv0;

    .line 197
    .line 198
    invoke-static {p1, v8}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    const p1, -0x3048e67

    .line 204
    .line 205
    .line 206
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Llqv0;->a:Lu761;

    .line 210
    .line 211
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lhqv0;

    .line 216
    .line 217
    invoke-static {p1, v8}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    :goto_4
    invoke-static {p1, v8, v10}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 226
    .line 227
    .line 228
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
