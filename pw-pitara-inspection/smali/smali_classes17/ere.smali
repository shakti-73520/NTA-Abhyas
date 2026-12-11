.class public final synthetic Lere;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lere;->a:Lhqv0;

    iput-object p2, p0, Lere;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$PWCBottomSheet"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    and-int/2addr p3, v1

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x2

    .line 45
    iget-object v3, p0, Lere;->a:Lhqv0;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v3, p2, p1, v4, v0}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {p2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v10, 0x7

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p2, v1}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0xe

    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 82
    .line 83
    const/16 v3, 0x30

    .line 84
    .line 85
    invoke-static {v1, v0, p2, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const/16 v1, 0x20

    .line 94
    .line 95
    ushr-long v5, v3, v1

    .line 96
    .line 97
    xor-long/2addr v3, v5

    .line 98
    long-to-int v1, v3

    .line 99
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {p2, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v4, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {p2, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {p2, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {p2, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {p2, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {p2, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    const p1, 0x36b21fb6

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lere;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;->getBlocks()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move v0, v2

    .line 183
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    add-int/lit8 v3, v0, 0x1

    .line 194
    .line 195
    if-ltz v0, :cond_3

    .line 196
    .line 197
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock;

    .line 198
    .line 199
    if-lez v0, :cond_2

    .line 200
    .line 201
    const v0, 0x22770017

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_2
    const v0, 0x2c69826d

    .line 223
    .line 224
    .line 225
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    invoke-static {v1, p2, v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    move v0, v3

    .line 233
    goto :goto_2

    .line 234
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 235
    .line 236
    .line 237
    throw v6

    .line 238
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 242
    .line 243
    .line 244
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 248
    .line 249
    .line 250
    throw v6

    .line 251
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 252
    .line 253
    .line 254
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1
.end method
