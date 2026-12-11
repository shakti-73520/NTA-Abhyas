.class public final synthetic Lbif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic i:Ld461;


# direct methods
.method public synthetic constructor <init>(Leyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbif;->a:Leyz0;

    iput-object p2, p0, Lbif;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    iput-object p3, p0, Lbif;->c:Lfti0;

    iput-object p4, p0, Lbif;->d:Lfti0;

    iput-object p5, p0, Lbif;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbif;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lbif;->g:Z

    iput-object p8, p0, Lbif;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p9, p0, Lbif;->i:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v5, v0, Lbif;->a:Leyz0;

    .line 34
    .line 35
    instance-of v1, v5, Leyz0$d;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v1, v5

    .line 41
    check-cast v1, Leyz0$d;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v3

    .line 45
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v3

    .line 51
    :goto_1
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v1, v3

    .line 61
    :goto_2
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v4, Llx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lfx6;

    .line 72
    .line 73
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget v7, Le7w0;->$stable:I

    .line 78
    .line 79
    invoke-virtual {v6, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lfx6;

    .line 88
    .line 89
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget v6, Lewv0;->$stable:I

    .line 94
    .line 95
    invoke-virtual {v4, v12, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    iget-object v4, v0, Lbif;->i:Ld461;

    .line 100
    .line 101
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget-object v4, v0, Lbif;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getBatchFilters()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_3
    check-cast v3, Ljava/util/Collection;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const/4 v3, 0x1

    .line 137
    :goto_3
    move v11, v3

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    :goto_4
    const/4 v3, 0x0

    .line 140
    goto :goto_3

    .line 141
    :goto_5
    iget-object v8, v0, Lbif;->c:Lfti0;

    .line 142
    .line 143
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-object v9, v0, Lbif;->d:Lfti0;

    .line 148
    .line 149
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    or-int/2addr v3, v4

    .line 154
    iget-object v4, v0, Lbif;->e:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    or-int/2addr v3, v6

    .line 161
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    or-int/2addr v3, v6

    .line 166
    iget-object v10, v0, Lbif;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    or-int/2addr v3, v6

    .line 173
    iget-boolean v6, v0, Lbif;->g:Z

    .line 174
    .line 175
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v3, v7

    .line 180
    iget-object v7, v0, Lbif;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 181
    .line 182
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    or-int v3, v3, v17

    .line 187
    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object/from16 p1, v1

    .line 193
    .line 194
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-nez v3, :cond_6

    .line 197
    .line 198
    if-ne v0, v1, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v3, Lbjf;

    .line 201
    .line 202
    invoke-direct/range {v3 .. v10}, Lbjf;-><init>(Lkotlin/jvm/functions/Function1;Leyz0;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lfti0;Lfti0;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v3

    .line 209
    :cond_7
    move-object v10, v0

    .line 210
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    or-int/2addr v0, v3

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    if-ne v3, v1, :cond_9

    .line 228
    .line 229
    :cond_8
    new-instance v3, Lcjf;

    .line 230
    .line 231
    invoke-direct {v3, v5, v4}, Lcjf;-><init>(Leyz0;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    move-wide v4, v13

    .line 240
    const/4 v13, 0x6

    .line 241
    const/16 v14, 0x20

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move v6, v11

    .line 245
    move-wide v7, v15

    .line 246
    move-object v11, v3

    .line 247
    move-object/from16 v3, p1

    .line 248
    .line 249
    invoke-static/range {v2 .. v14}, Ldgf;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0
.end method
