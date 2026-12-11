.class public final synthetic Lr9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldi;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ldi;Luri0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9c;->a:Ldi;

    iput-object p4, p0, Lr9c;->b:Ljava/util/List;

    iput-object p3, p0, Lr9c;->c:Lfti0;

    iput-object p6, p0, Lr9c;->d:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lr9c;->e:Luri0;

    iput-object p5, p0, Lr9c;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/16 p3, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p2, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 41
    .line 42
    const/16 p4, 0x90

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eq p1, p4, :cond_2

    .line 47
    .line 48
    move p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v1

    .line 51
    :goto_1
    and-int/lit8 p4, p2, 0x1

    .line 52
    .line 53
    invoke-interface {v7, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const p1, -0x44490d8a

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v1}, Lv9c;->d(Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const p1, -0x44481d4a

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object p1, Ldi;->m:Ldi;

    .line 86
    .line 87
    move p4, v0

    .line 88
    iget-object v0, p0, Lr9c;->a:Ldi;

    .line 89
    .line 90
    iget-object v4, p0, Lr9c;->b:Ljava/util/List;

    .line 91
    .line 92
    iget-object v6, p0, Lr9c;->f:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    if-eq v0, p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getType()Lqq11;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    const p1, -0x4446028b

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    shl-int/lit8 p1, p2, 0x3

    .line 127
    .line 128
    and-int/lit16 p1, p1, 0x380

    .line 129
    .line 130
    const p2, 0x30030

    .line 131
    .line 132
    .line 133
    or-int v8, p1, p2

    .line 134
    .line 135
    iget-object v1, p0, Lr9c;->c:Lfti0;

    .line 136
    .line 137
    iget-object v3, p0, Lr9c;->d:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    iget-object v5, p0, Lr9c;->e:Luri0;

    .line 140
    .line 141
    invoke-static/range {v0 .. v8}, Lv9c;->a(Ldi;Lfti0;ILkotlin/jvm/functions/Function2;Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const p1, -0x443e3f65

    .line 149
    .line 150
    .line 151
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    or-int/2addr p1, v0

    .line 163
    and-int/lit8 p2, p2, 0x70

    .line 164
    .line 165
    if-ne p2, p3, :cond_5

    .line 166
    .line 167
    move v0, p4

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move v0, v1

    .line 170
    :goto_3
    or-int/2addr p1, v0

    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne p2, p1, :cond_7

    .line 180
    .line 181
    :cond_6
    new-instance p2, Ls9c;

    .line 182
    .line 183
    invoke-direct {p2, v2, v4, v6}, Ls9c;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 192
    .line 193
    invoke-static {p1, p2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getTitle()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {v1, v7, p1, p2}, Lv9c;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1
.end method
