.class public final Lsbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/landingPage/domain/model/LandingPageData;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lpu50;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lxr10;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lzxb0;Lpu50;Lkotlin/jvm/functions/Function2;Lxr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbb0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsbb0;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lsbb0;->c:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 9
    .line 10
    iput-object p4, p0, Lsbb0;->d:Lzxb0;

    .line 11
    .line 12
    iput-object p5, p0, Lsbb0;->e:Lpu50;

    .line 13
    .line 14
    iput-object p6, p0, Lsbb0;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lsbb0;->g:Lxr10;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v2, v4, :cond_4

    .line 67
    .line 68
    move v2, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v5

    .line 71
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_14

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v2, v0, Lsbb0;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    and-int/lit8 v4, v1, 0x7e

    .line 88
    .line 89
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 90
    .line 91
    const v8, -0x27cfc420

    .line 92
    .line 93
    .line 94
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    iget-object v8, v0, Lsbb0;->b:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    and-int/lit8 v10, v1, 0x70

    .line 104
    .line 105
    xor-int/lit8 v10, v10, 0x30

    .line 106
    .line 107
    if-le v10, v3, :cond_5

    .line 108
    .line 109
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_6

    .line 114
    .line 115
    :cond_5
    and-int/lit8 v11, v1, 0x30

    .line 116
    .line 117
    if-ne v11, v3, :cond_7

    .line 118
    .line 119
    :cond_6
    move v11, v6

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move v11, v5

    .line 122
    :goto_4
    or-int/2addr v9, v11

    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-nez v9, :cond_8

    .line 130
    .line 131
    if-ne v11, v13, :cond_9

    .line 132
    .line 133
    :cond_8
    new-instance v11, Lnbb0;

    .line 134
    .line 135
    invoke-direct {v11, v7, v8}, Lnbb0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    invoke-static {v8, v11}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v9, v0, Lsbb0;->c:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;->getContentStyle()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-object v11, v0, Lsbb0;->f:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    or-int/2addr v14, v15

    .line 170
    if-le v10, v3, :cond_a

    .line 171
    .line 172
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-nez v15, :cond_b

    .line 177
    .line 178
    :cond_a
    and-int/lit8 v15, v1, 0x30

    .line 179
    .line 180
    if-ne v15, v3, :cond_c

    .line 181
    .line 182
    :cond_b
    move v15, v6

    .line 183
    goto :goto_5

    .line 184
    :cond_c
    move v15, v5

    .line 185
    :goto_5
    or-int/2addr v14, v15

    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    if-nez v14, :cond_d

    .line 191
    .line 192
    if-ne v15, v13, :cond_e

    .line 193
    .line 194
    :cond_d
    new-instance v15, Lobb0;

    .line 195
    .line 196
    invoke-direct {v15, v11, v2, v7}, Lobb0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    iget-object v11, v0, Lsbb0;->g:Lxr10;

    .line 205
    .line 206
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    or-int v14, v14, v16

    .line 215
    .line 216
    if-le v10, v3, :cond_f

    .line 217
    .line 218
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_10

    .line 223
    .line 224
    :cond_f
    and-int/lit8 v1, v1, 0x30

    .line 225
    .line 226
    if-ne v1, v3, :cond_11

    .line 227
    .line 228
    :cond_10
    move v5, v6

    .line 229
    :cond_11
    or-int v1, v14, v5

    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v1, :cond_12

    .line 236
    .line 237
    if-ne v3, v13, :cond_13

    .line 238
    .line 239
    :cond_12
    new-instance v3, Lpbb0;

    .line 240
    .line 241
    invoke-direct {v3, v11, v2, v7}, Lpbb0;-><init>(Lxr10;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_13
    move-object v11, v3

    .line 248
    check-cast v11, Lvr10;

    .line 249
    .line 250
    shl-int/lit8 v1, v4, 0x9

    .line 251
    .line 252
    const v3, 0xe000

    .line 253
    .line 254
    .line 255
    and-int v13, v1, v3

    .line 256
    .line 257
    iget-object v4, v0, Lsbb0;->d:Lzxb0;

    .line 258
    .line 259
    move-object v5, v8

    .line 260
    iget-object v8, v0, Lsbb0;->e:Lpu50;

    .line 261
    .line 262
    move-object v6, v9

    .line 263
    const/4 v9, 0x0

    .line 264
    move-object v3, v2

    .line 265
    move-object v10, v15

    .line 266
    invoke-static/range {v3 .. v13}, Lgbb0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lzxb0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILpu50;ZLkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 274
    .line 275
    .line 276
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v1
.end method
