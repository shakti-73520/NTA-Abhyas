.class public final synthetic Lquk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Ljof0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Ljof0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Ljof0;Lkqp;Ljof0;Landroid/content/Context;Lgm51;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquk;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lquk;->b:Ljof0;

    iput-object p3, p0, Lquk;->c:Lkqp;

    iput-object p4, p0, Lquk;->d:Ljof0;

    iput-object p5, p0, Lquk;->e:Landroid/content/Context;

    iput-object p6, p0, Lquk;->f:Lgm51;

    iput-object p7, p0, Lquk;->g:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v4, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "close"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v2, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v2

    .line 49
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v2

    .line 66
    :cond_3
    move v11, v4

    .line 67
    and-int/lit16 v2, v11, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v2, v4, :cond_4

    .line 73
    .line 74
    move v2, v13

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v2, 0x0

    .line 77
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 78
    .line 79
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_f

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    iget-object v7, v0, Lquk;->a:Lcom/community/presentation/CommunityViewState;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    and-int/lit8 v15, v11, 0x70

    .line 94
    .line 95
    if-ne v15, v10, :cond_5

    .line 96
    .line 97
    move v2, v13

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/4 v2, 0x0

    .line 100
    :goto_4
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    or-int/2addr v2, v4

    .line 105
    iget-object v4, v0, Lquk;->b:Ljof0;

    .line 106
    .line 107
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    or-int/2addr v2, v5

    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    if-ne v5, v6, :cond_7

    .line 121
    .line 122
    :cond_6
    new-instance v5, Livk;

    .line 123
    .line 124
    invoke-direct {v5, v3, v7, v4}, Livk;-><init>(Lkotlin/jvm/functions/Function0;Lcom/community/presentation/CommunityViewState;Ljof0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    move-object/from16 v16, v5

    .line 131
    .line 132
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    if-ne v15, v10, :cond_8

    .line 135
    .line 136
    move v2, v13

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    const/4 v2, 0x0

    .line 139
    :goto_5
    iget-object v4, v0, Lquk;->c:Lkqp;

    .line 140
    .line 141
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    or-int/2addr v2, v5

    .line 146
    iget-object v5, v0, Lquk;->d:Ljof0;

    .line 147
    .line 148
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    or-int/2addr v2, v8

    .line 153
    iget-object v8, v0, Lquk;->e:Landroid/content/Context;

    .line 154
    .line 155
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    or-int v2, v2, v17

    .line 160
    .line 161
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    or-int v2, v2, v17

    .line 166
    .line 167
    move-object/from16 v17, v8

    .line 168
    .line 169
    iget-object v8, v0, Lquk;->f:Lgm51;

    .line 170
    .line 171
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    or-int v2, v2, v18

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-nez v2, :cond_a

    .line 182
    .line 183
    if-ne v12, v6, :cond_9

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    move-object v2, v12

    .line 187
    move-object v12, v6

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    :goto_6
    new-instance v2, Ljvk;

    .line 190
    .line 191
    move-object v12, v6

    .line 192
    move-object/from16 v6, v17

    .line 193
    .line 194
    invoke-direct/range {v2 .. v8}, Ljvk;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Ljof0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Lgm51;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_7
    move-object v4, v2

    .line 201
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/community/domain/model/UserProfileData;->isNotAStudent()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    move v5, v2

    .line 214
    goto :goto_8

    .line 215
    :cond_b
    const/4 v5, 0x0

    .line 216
    :goto_8
    if-ne v15, v10, :cond_c

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_c
    const/4 v13, 0x0

    .line 220
    :goto_9
    iget-object v2, v0, Lquk;->g:Ljof0;

    .line 221
    .line 222
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    or-int/2addr v6, v13

    .line 227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-nez v6, :cond_d

    .line 232
    .line 233
    if-ne v7, v12, :cond_e

    .line 234
    .line 235
    :cond_d
    new-instance v7, Lkvk;

    .line 236
    .line 237
    invoke-direct {v7, v3, v2}, Lkvk;-><init>(Lkotlin/jvm/functions/Function0;Ljof0;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    move-object v6, v7

    .line 244
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    and-int/lit8 v8, v11, 0xe

    .line 247
    .line 248
    move-object v7, v9

    .line 249
    const/4 v9, 0x0

    .line 250
    move-object v2, v14

    .line 251
    move-object/from16 v3, v16

    .line 252
    .line 253
    invoke-static/range {v1 .. v9}, Lwcq;->a(Landroidx/compose/ui/Modifier;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_f
    move-object v7, v9

    .line 258
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1
.end method
