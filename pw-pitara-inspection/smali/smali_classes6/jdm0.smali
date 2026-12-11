.class public final synthetic Ljdm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdm0;->a:Ljava/util/List;

    iput-object p2, p0, Ljdm0;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ln6p0;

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
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$HorizontalPager"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object p1, p0, Ljdm0;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "OngoingEventUi_OngoingPromotions_Box_2"

    .line 41
    .line 42
    const/16 v3, 0x36

    .line 43
    .line 44
    invoke-static {v3, p3, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    ushr-long v7, v4, v6

    .line 67
    .line 68
    xor-long/2addr v4, v7

    .line 69
    long-to-int v4, v4

    .line 70
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {p3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v7, Lswn;->K:Lswn$a;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 84
    .line 85
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_0

    .line 99
    .line 100
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {p3, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {p3, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {p3, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {p3, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {p3, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Llqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lhqv0;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p3}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lhqv0;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    add-float/2addr v4, v2

    .line 165
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lhqv0;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {p3}, Lhqv0;->l(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lhqv0;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p3}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sub-float/2addr v2, v0

    .line 196
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Ljdm0;->b:Lkotlin/jvm/functions/Function3;

    .line 201
    .line 202
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    or-int/2addr v2, v4

    .line 211
    and-int/lit8 v4, p4, 0x70

    .line 212
    .line 213
    xor-int/lit8 v4, v4, 0x30

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    if-le v4, v6, :cond_1

    .line 217
    .line 218
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_2

    .line 223
    .line 224
    :cond_1
    and-int/lit8 p4, p4, 0x30

    .line 225
    .line 226
    if-ne p4, v6, :cond_3

    .line 227
    .line 228
    :cond_2
    move p4, v5

    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move p4, v3

    .line 231
    :goto_1
    or-int/2addr p4, v2

    .line 232
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez p4, :cond_4

    .line 237
    .line 238
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 239
    .line 240
    if-ne v2, p4, :cond_5

    .line 241
    .line 242
    :cond_4
    new-instance v2, Lu8f0;

    .line 243
    .line 244
    invoke-direct {v2, p2, v5, v1, p1}, Lu8f0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    invoke-static {p1, v0, v2, p3, v3}, Lndm0;->b(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 262
    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    throw p1
.end method
