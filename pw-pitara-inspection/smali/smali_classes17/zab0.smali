.class public final synthetic Lzab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

.field public final synthetic b:Lpu50;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvr10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lpu50;Ljava/lang/String;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzab0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    iput-object p2, p0, Lzab0;->b:Lpu50;

    iput-object p3, p0, Lzab0;->c:Ljava/lang/String;

    iput-object p4, p0, Lzab0;->d:Lvr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_f

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lzab0;->a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 30
    .line 31
    instance-of p2, p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const p2, -0x7bbb0995

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lzab0;->b:Lpu50;

    .line 49
    .line 50
    invoke-static {p1, p2, v0, v5, v1}, Lu7b0;->d(Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;Lpu50;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    instance-of p2, p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;

    .line 59
    .line 60
    iget-object v2, p0, Lzab0;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lzab0;->d:Lvr10;

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    const p2, -0x7bbaedb5

    .line 69
    .line 70
    .line 71
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;->getContentStyle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    if-ne v1, v4, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance v1, Lcbb0;

    .line 97
    .line 98
    invoke-direct {v1, v3}, Lcbb0;-><init>(Lvr10;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v4, v1

    .line 105
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v1, 0x0

    .line 109
    move-object v3, v2

    .line 110
    move-object v2, p1

    .line 111
    invoke-static/range {v0 .. v6}, Lh6b0;->b(Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    instance-of p2, p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    const p2, -0x7bbab7d1

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez p2, :cond_5

    .line 144
    .line 145
    if-ne v2, v4, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v2, Ldbb0;

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ldbb0;-><init>(Lvr10;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {p1, v2, v0, v5, v1}, Lfdb0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_7
    instance-of p2, p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;

    .line 166
    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    const p2, -0x7bba8ff7

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;->getContentStyle()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-nez p1, :cond_8

    .line 194
    .line 195
    if-ne p2, v4, :cond_9

    .line 196
    .line 197
    :cond_8
    new-instance p2, Lebb0;

    .line 198
    .line 199
    invoke-direct {p2, v3}, Lebb0;-><init>(Lvr10;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    move-object v3, p2

    .line 206
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-static/range {v0 .. v6}, Le9b0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_a
    instance-of p2, p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Carousel;

    .line 218
    .line 219
    if-eqz p2, :cond_d

    .line 220
    .line 221
    const p2, -0x7bba59e6

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Carousel;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Carousel;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez p2, :cond_b

    .line 242
    .line 243
    if-ne v2, v4, :cond_c

    .line 244
    .line 245
    :cond_b
    new-instance v2, Lfbb0;

    .line 246
    .line 247
    invoke-direct {v2, v3}, Lfbb0;-><init>(Lvr10;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 254
    .line 255
    invoke-static {p1, v2, v0, v5, v1}, Lcom/penpencil/landingPage/presentation/ui/b;->a(Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_d
    instance-of p2, p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$ImageBanner;

    .line 263
    .line 264
    if-eqz p2, :cond_e

    .line 265
    .line 266
    const p2, -0x7bba27be

    .line 267
    .line 268
    .line 269
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    check-cast p1, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$ImageBanner;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$ImageBanner;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageImageSectionData;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1, v0, v5, v1}, Lw7b0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageImageSectionData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_e
    const p1, -0x7bbb0afb

    .line 286
    .line 287
    .line 288
    invoke-static {v5, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    throw p1

    .line 293
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1
.end method
