.class public final synthetic Ldqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Landroid/content/Context;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Ldqc;->b:Landroid/content/Context;

    iput-object p3, p0, Ldqc;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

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
    invoke-static {p1, p2, v5, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/16 p2, 0x20

    .line 47
    .line 48
    ushr-long v3, v0, p2

    .line 49
    .line 50
    xor-long/2addr v0, v3

    .line 51
    long-to-int p2, v0

    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lswn;->K:Lswn$a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 68
    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 92
    .line 93
    invoke-static {v5, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 97
    .line 98
    invoke-static {v5, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    invoke-static {v5, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 111
    .line 112
    invoke-static {v5, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 116
    .line 117
    invoke-static {v5, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ldqc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 121
    .line 122
    iget-object p2, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D:Landroidx/lifecycle/d0;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 129
    .line 130
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Ldqc;->b:Landroid/content/Context;

    .line 135
    .line 136
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    or-int/2addr v0, v3

    .line 141
    iget-object v3, p0, Ldqc;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 142
    .line 143
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v0, v4

    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    if-ne v4, v6, :cond_3

    .line 157
    .line 158
    :cond_2
    new-instance v4, Lerc;

    .line 159
    .line 160
    invoke-direct {v4, p1, v1, v3}, Lerc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Landroid/content/Context;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    or-int/2addr v0, v1

    .line 177
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    if-ne v1, v6, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v1, Lfrc;

    .line 186
    .line 187
    invoke-direct {v1, p1, v3}, Lfrc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-static {p2, v4, v1, v5, v2}, Lrdy0;->h(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lmqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Liqv0;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    sget-object p1, Lmx6;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lgx6;

    .line 220
    .line 221
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    const/4 v6, 0x0

    .line 230
    const/16 v7, 0x9

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 242
    .line 243
    .line 244
    const/4 p1, 0x0

    .line 245
    throw p1

    .line 246
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
