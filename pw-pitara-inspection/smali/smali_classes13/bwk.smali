.class public final synthetic Lbwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lcom/community/domain/model/a;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lcti0;

.field public final synthetic i:Ld461;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ldlj0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Lfti0;Ljava/lang/String;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwk;->a:Lzxb0;

    iput-object p2, p0, Lbwk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lbwk;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p4, p0, Lbwk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Lbwk;->e:Lcom/community/domain/model/a;

    iput-object p6, p0, Lbwk;->f:Lgm51;

    iput-object p7, p0, Lbwk;->g:Lkqp;

    iput-object p8, p0, Lbwk;->h:Lcti0;

    iput-object p9, p0, Lbwk;->i:Ld461;

    iput-object p10, p0, Lbwk;->j:Ljava/lang/String;

    iput-object p11, p0, Lbwk;->k:Landroid/content/Context;

    iput-object p12, p0, Lbwk;->l:Ldlj0;

    iput-object p13, p0, Lbwk;->m:Ljava/lang/String;

    iput-object p14, p0, Lbwk;->n:Lfti0;

    iput-object p15, p0, Lbwk;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v14, v0, Lbwk;->b:Lcom/community/presentation/CommunityViewState;

    .line 64
    .line 65
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v15, v0, Lbwk;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 70
    .line 71
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    or-int/2addr v1, v3

    .line 76
    iget-object v3, v0, Lbwk;->d:Lcom/community/domain/model/UserProfileData;

    .line 77
    .line 78
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    or-int/2addr v1, v4

    .line 83
    iget-object v4, v0, Lbwk;->e:Lcom/community/domain/model/a;

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_2
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v1, v5

    .line 98
    iget-object v5, v0, Lbwk;->f:Lgm51;

    .line 99
    .line 100
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    or-int/2addr v1, v6

    .line 105
    iget-object v6, v0, Lbwk;->g:Lkqp;

    .line 106
    .line 107
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    or-int/2addr v1, v7

    .line 112
    iget-object v7, v0, Lbwk;->h:Lcti0;

    .line 113
    .line 114
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    or-int/2addr v1, v8

    .line 119
    iget-object v8, v0, Lbwk;->i:Ld461;

    .line 120
    .line 121
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    or-int/2addr v1, v9

    .line 126
    iget-object v9, v0, Lbwk;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    or-int/2addr v1, v10

    .line 133
    iget-object v10, v0, Lbwk;->k:Landroid/content/Context;

    .line 134
    .line 135
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    or-int/2addr v1, v11

    .line 140
    iget-object v11, v0, Lbwk;->l:Ldlj0;

    .line 141
    .line 142
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    or-int/2addr v1, v13

    .line 147
    iget-object v13, v0, Lbwk;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    or-int v1, v1, v16

    .line 154
    .line 155
    move/from16 p1, v1

    .line 156
    .line 157
    iget-object v1, v0, Lbwk;->a:Lzxb0;

    .line 158
    .line 159
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    or-int v16, p1, v16

    .line 164
    .line 165
    move-object/from16 v26, v1

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object/from16 p1, v2

    .line 172
    .line 173
    if-nez v16, :cond_4

    .line 174
    .line 175
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v1, v2, :cond_5

    .line 178
    .line 179
    :cond_4
    move-object/from16 v25, v13

    .line 180
    .line 181
    new-instance v13, Ldwk;

    .line 182
    .line 183
    iget-object v1, v0, Lbwk;->n:Lfti0;

    .line 184
    .line 185
    iget-object v2, v0, Lbwk;->o:Lfti0;

    .line 186
    .line 187
    move-object/from16 v27, v1

    .line 188
    .line 189
    move-object/from16 v28, v2

    .line 190
    .line 191
    move-object/from16 v16, v3

    .line 192
    .line 193
    move-object/from16 v17, v4

    .line 194
    .line 195
    move-object/from16 v18, v5

    .line 196
    .line 197
    move-object/from16 v19, v6

    .line 198
    .line 199
    move-object/from16 v20, v7

    .line 200
    .line 201
    move-object/from16 v21, v8

    .line 202
    .line 203
    move-object/from16 v22, v9

    .line 204
    .line 205
    move-object/from16 v23, v10

    .line 206
    .line 207
    move-object/from16 v24, v11

    .line 208
    .line 209
    invoke-direct/range {v13 .. v28}, Ldwk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Ld461;Ljava/lang/String;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lzxb0;Lfti0;Lfti0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v13

    .line 216
    :cond_5
    move-object v11, v1

    .line 217
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/16 v14, 0x1fc

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    move-object/from16 v3, v26

    .line 232
    .line 233
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 238
    .line 239
    .line 240
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1
.end method
