.class public final synthetic Lo6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Lo6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p3, p0, Lo6g;->c:Ljava/util/List;

    iput-object p4, p0, Lo6g;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lo6g;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lo6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p7, p0, Lo6g;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v3, "$unused$var$"

    .line 20
    .line 21
    const-string v4, "close"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v6, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x30

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, v2

    .line 44
    :cond_1
    and-int/lit16 v2, v1, 0x91

    .line 45
    .line 46
    const/16 v3, 0x90

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_b

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    iget-object v2, v0, Lo6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 64
    .line 65
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    sget-object v2, Lm5z0;->c:Lm5z0;

    .line 70
    .line 71
    iget-object v13, v2, La57;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v0, Lo6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getRevampExamDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->getOnlineDate()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v2, 0x0

    .line 91
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v7, v0, Lo6g;->g:Lfti0;

    .line 100
    .line 101
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v2, v15, :cond_4

    .line 104
    .line 105
    new-instance v2, Li7g;

    .line 106
    .line 107
    invoke-direct {v2, v7}, Li7g;-><init>(Lfti0;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object/from16 v16, v2

    .line 114
    .line 115
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-object v3, v0, Lo6g;->e:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v4, v0, Lo6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 124
    .line 125
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    or-int v2, v2, v17

    .line 130
    .line 131
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    or-int v2, v2, v17

    .line 136
    .line 137
    and-int/lit8 v10, v1, 0x70

    .line 138
    .line 139
    if-ne v10, v9, :cond_5

    .line 140
    .line 141
    const/16 v17, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const/16 v17, 0x0

    .line 145
    .line 146
    :goto_3
    or-int v2, v2, v17

    .line 147
    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    if-ne v11, v15, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v2, Lj7g;

    .line 157
    .line 158
    invoke-direct/range {v2 .. v7}, Lj7g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v11, v2

    .line 165
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    or-int/2addr v2, v7

    .line 176
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    or-int/2addr v2, v7

    .line 181
    if-ne v10, v9, :cond_8

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    const/4 v10, 0x0

    .line 186
    :goto_4
    or-int/2addr v2, v10

    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    if-ne v7, v15, :cond_a

    .line 194
    .line 195
    :cond_9
    new-instance v7, Ll7g;

    .line 196
    .line 197
    invoke-direct {v7, v3, v4, v5, v6}, Ll7g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    move-object v15, v7

    .line 204
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    shl-int/lit8 v1, v1, 0x9

    .line 207
    .line 208
    const v2, 0xe000

    .line 209
    .line 210
    .line 211
    and-int/2addr v1, v2

    .line 212
    or-int/lit8 v19, v1, 0x30

    .line 213
    .line 214
    const/16 v20, 0x6c9

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    iget-object v7, v0, Lo6g;->c:Ljava/util/List;

    .line 219
    .line 220
    move-object/from16 v17, v8

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    iget-object v10, v0, Lo6g;->d:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    move-object v3, v13

    .line 227
    move-object/from16 v13, v16

    .line 228
    .line 229
    move-object/from16 v16, v6

    .line 230
    .line 231
    move-object v6, v14

    .line 232
    move-object v14, v11

    .line 233
    const/4 v11, 0x0

    .line 234
    move-object v4, v12

    .line 235
    const/4 v12, 0x0

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    invoke-static/range {v2 .. v20}, Lk6z0;->a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    move-object/from16 v17, v8

    .line 243
    .line 244
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 245
    .line 246
    .line 247
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1
.end method
