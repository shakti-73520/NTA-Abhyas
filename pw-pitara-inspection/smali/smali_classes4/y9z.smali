.class public final synthetic Ly9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9z;->a:Ljava/util/List;

    iput-object p2, p0, Ly9z;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-object v3, p3

    .line 10
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const/16 p4, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, p4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p3, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 41
    .line 42
    const/16 v0, 0x90

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    move p1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v2

    .line 51
    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 52
    .line 53
    invoke-interface {v3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object p1, Llqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lhqv0;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x0

    .line 77
    const/16 v9, 0xb

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 93
    .line 94
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    ushr-long v6, v4, p4

    .line 103
    .line 104
    xor-long/2addr v4, v6

    .line 105
    long-to-int v4, v4

    .line 106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v3, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v6, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v3, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v3, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v3, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v3, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v3, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Ly9z;->a:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    move-object v0, p1

    .line 179
    check-cast v0, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    .line 180
    .line 181
    iget-object p1, p0, Ly9z;->b:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    and-int/lit8 p3, p3, 0x70

    .line 188
    .line 189
    if-ne p3, p4, :cond_4

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    move v1, v2

    .line 193
    :goto_3
    or-int p3, v4, v1

    .line 194
    .line 195
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    if-nez p3, :cond_5

    .line 200
    .line 201
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-ne p4, p3, :cond_6

    .line 204
    .line 205
    :cond_5
    new-instance p4, Lz9z;

    .line 206
    .line 207
    invoke-direct {p4, p2, p1}, Lz9z;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    move-object v2, p4

    .line 214
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x2

    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-static/range {v0 .. v5}, Lhaz;->a(Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x0

    .line 230
    throw p1

    .line 231
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1
.end method
