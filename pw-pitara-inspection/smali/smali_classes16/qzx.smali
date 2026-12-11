.class public final synthetic Lqzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    iput-object p2, p0, Lqzx;->b:Ljava/util/List;

    iput-object p3, p0, Lqzx;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v7

    .line 28
    :goto_0
    and-int/2addr p2, v8

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 46
    .line 47
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    invoke-static {p2, p3, v5, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const/16 p3, 0x20

    .line 63
    .line 64
    ushr-long v2, v0, p3

    .line 65
    .line 66
    xor-long/2addr v0, v2

    .line 67
    long-to-int p3, v0

    .line 68
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v9, 0x0

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v5, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v5, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v5, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v5, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v5, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lqzx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;->getHeading()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2, v5, v7}, Lygg;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    const p2, -0x28a93ff1

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lqzx;->b:Ljava/util/List;

    .line 151
    .line 152
    move-object p3, p2

    .line 153
    check-cast p3, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    move v0, v7

    .line 160
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    add-int/lit8 v10, v0, 0x1

    .line 171
    .line 172
    if-ltz v0, :cond_4

    .line 173
    .line 174
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const v3, 0x2aa91971

    .line 189
    .line 190
    .line 191
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move v2, v0

    .line 195
    move-object v0, v1

    .line 196
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move v3, v2

    .line 201
    if-lez v2, :cond_2

    .line 202
    .line 203
    move v2, v8

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    move v2, v7

    .line 206
    :goto_3
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ne v3, v4, :cond_3

    .line 211
    .line 212
    move v3, v8

    .line 213
    goto :goto_4

    .line 214
    :cond_3
    move v3, v7

    .line 215
    :goto_4
    const/4 v6, 0x0

    .line 216
    iget-object v4, p0, Lqzx;->c:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    invoke-static/range {v0 .. v6}, Lygg;->c(Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->c0()V

    .line 222
    .line 223
    .line 224
    move v0, v10

    .line 225
    goto :goto_2

    .line 226
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 227
    .line 228
    .line 229
    throw v9

    .line 230
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 234
    .line 235
    .line 236
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 240
    .line 241
    .line 242
    throw v9

    .line 243
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method
