.class public final synthetic Lqf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf2;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lqf2;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lqf2;->c:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 36
    .line 37
    invoke-static {p2, v0, p1, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->b0()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    invoke-static {p1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lswn;->K:Lswn$a;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 61
    .line 62
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 86
    .line 87
    invoke-static {p1, p2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 91
    .line 92
    invoke-static {p1, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    :cond_2
    invoke-static {v0, p1, v0, p2}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {p1, v3, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lqf2;->a:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    const p2, -0x5d6e349

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    move-object p2, v6

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const v0, -0x5d6e348

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Luf2;

    .line 147
    .line 148
    invoke-direct {v0, p2, v2}, Luf2;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const p2, 0x6790e913

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object v0, p0, Lqf2;->b:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    const v0, -0x5d07504

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const v1, -0x5d07503

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lvf2;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lvf2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    const v0, 0x4b6ecd32    # 1.5650098E7f

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    :goto_3
    const/4 v0, 0x6

    .line 197
    invoke-static {p2, v6, p1, v0}, Lqg2;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lqf2;->c:Lthl;

    .line 201
    .line 202
    invoke-static {v2, p2, p1}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 207
    .line 208
    .line 209
    throw v6

    .line 210
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
