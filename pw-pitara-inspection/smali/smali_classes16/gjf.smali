.class public final synthetic Lgjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Leyz0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjf;->a:Leyz0;

    iput-object p2, p0, Lgjf;->b:Lfti0;

    iput-object p3, p0, Lgjf;->c:Lfti0;

    iput-object p4, p0, Lgjf;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lgjf;->a:Leyz0;

    .line 29
    .line 30
    check-cast p1, Leyz0$d;

    .line 31
    .line 32
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 36
    .line 37
    sget-object p1, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lhqv0;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v11, 0x0

    .line 53
    const/16 v12, 0xb

    .line 54
    .line 55
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lhqv0;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Lhqv0;->U(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v6}, Ltat;->d(Landroidx/compose/runtime/Composer;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const v2, 0x3f82039

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-float/2addr v3, v2

    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const v2, 0x3f845de

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lhqv0;

    .line 154
    .line 155
    invoke-static {p1, v6, p2}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lgjf;->b:Lfti0;

    .line 160
    .line 161
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    xor-int/lit8 v4, v2, 0x1

    .line 172
    .line 173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v1, v2, :cond_2

    .line 180
    .line 181
    new-instance v1, Lyjf;

    .line 182
    .line 183
    iget-object v2, p0, Lgjf;->c:Lfti0;

    .line 184
    .line 185
    iget-object v3, p0, Lgjf;->d:Lfti0;

    .line 186
    .line 187
    invoke-direct {v1, v2, v3, p2}, Lyjf;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    move-object v5, v1

    .line 194
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    const/16 v7, 0x6000

    .line 197
    .line 198
    const-wide/16 v2, 0x0

    .line 199
    .line 200
    move-object v1, p1

    .line 201
    invoke-static/range {v0 .. v7}, Ldgf;->g(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
