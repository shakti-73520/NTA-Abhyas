.class public final synthetic Lztu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztu;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 37
    .line 38
    invoke-static {p1, p2, v4, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/16 p2, 0x20

    .line 47
    .line 48
    ushr-long v2, v0, p2

    .line 49
    .line 50
    xor-long/2addr v0, v2

    .line 51
    long-to-int p2, v0

    .line 52
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v4, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lswn;->K:Lswn$a;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 68
    .line 69
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 92
    .line 93
    invoke-static {v4, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 97
    .line 98
    invoke-static {v4, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 106
    .line 107
    invoke-static {v4, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 111
    .line 112
    invoke-static {v4, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 116
    .line 117
    invoke-static {v4, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    const/high16 p1, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v12, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget v0, Luwf1;->a:F

    .line 127
    .line 128
    sget v0, Lvzw0;->gray_white:I

    .line 129
    .line 130
    move v2, v0

    .line 131
    invoke-static {v4, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v4, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    const/16 v11, 0x3c

    .line 142
    .line 143
    move-object v10, v4

    .line 144
    const-wide/16 v4, 0x0

    .line 145
    .line 146
    const-wide/16 v6, 0x0

    .line 147
    .line 148
    invoke-static/range {v0 .. v11}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v0, Lduu;

    .line 153
    .line 154
    iget-object v1, p0, Lztu;->a:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lduu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    const v1, 0xa503ab1

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v9, 0x1b6

    .line 167
    .line 168
    move-object v4, v10

    .line 169
    const/16 v10, 0xb8

    .line 170
    .line 171
    sget-object v0, Lh2m;->a:Lthl;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    move-object v8, v4

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v1, p2

    .line 179
    invoke-static/range {v0 .. v10}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    move-object v10, v8

    .line 183
    sget-object p2, Lmqv0;->a:Lu761;

    .line 184
    .line 185
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Liqv0;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    sget p2, Lvzw0;->stroke_extra_light:I

    .line 199
    .line 200
    invoke-static {v10, p2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-static {v12, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v5, 0x6

    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v4, v10

    .line 211
    invoke-static/range {v0 .. v6}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 219
    .line 220
    .line 221
    const/4 p1, 0x0

    .line 222
    throw p1

    .line 223
    :cond_3
    move-object v10, v4

    .line 224
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
