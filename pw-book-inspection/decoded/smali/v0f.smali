.class public final synthetic Lv0f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ls74;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lfh9;

.field public final synthetic i:I

.field public final synthetic j:Lpdg;

.field public final synthetic k:Lyhc;

.field public final synthetic l:Lpdg;

.field public final synthetic m:Lyhc;

.field public final synthetic n:Lkwa;

.field public final synthetic o:Lkwa;

.field public final synthetic p:Lpdg;

.field public final synthetic q:Lyhc;

.field public final synthetic r:Lc89;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkwa;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;ZFLs74;IILfh9;ILpdg;Lyhc;Lpdg;Lyhc;Lkwa;Lkwa;Lkwa;Lyhc;Lc89;Lkotlin/jvm/functions/Function1;Lkwa;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0f;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lv0f;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv0f;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lv0f;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lv0f;->e:Ls74;

    .line 13
    .line 14
    iput p6, p0, Lv0f;->f:I

    .line 15
    .line 16
    iput p7, p0, Lv0f;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lv0f;->h:Lfh9;

    .line 19
    .line 20
    iput p9, p0, Lv0f;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lv0f;->j:Lpdg;

    .line 23
    .line 24
    iput-object p11, p0, Lv0f;->k:Lyhc;

    .line 25
    .line 26
    iput-object p12, p0, Lv0f;->l:Lpdg;

    .line 27
    .line 28
    iput-object p13, p0, Lv0f;->m:Lyhc;

    .line 29
    .line 30
    iput-object p14, p0, Lv0f;->n:Lkwa;

    .line 31
    .line 32
    iput-object p15, p0, Lv0f;->o:Lkwa;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lv0f;->p:Lpdg;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lv0f;->q:Lyhc;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lv0f;->r:Lc89;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lv0f;->s:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lv0f;->t:Lkwa;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lv0f;->u:Ljava/util/List;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lv0f;->v:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvg9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, La54;

    .line 11
    .line 12
    iget v4, v0, Lv0f;->d:F

    .line 13
    .line 14
    const/4 v15, 0x1

    .line 15
    invoke-direct {v2, v4, v15}, La54;-><init>(FB)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lvl3;

    .line 19
    .line 20
    const v5, -0x140f50c1

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v5, v15, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "rewards-header"

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-static {v1, v2, v3, v5}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lw0f;

    .line 33
    .line 34
    move v2, v5

    .line 35
    iget-object v5, v0, Lv0f;->e:Ls74;

    .line 36
    .line 37
    iget v6, v0, Lv0f;->f:I

    .line 38
    .line 39
    iget v7, v0, Lv0f;->g:I

    .line 40
    .line 41
    iget-object v8, v0, Lv0f;->h:Lfh9;

    .line 42
    .line 43
    iget v9, v0, Lv0f;->i:I

    .line 44
    .line 45
    iget-object v10, v0, Lv0f;->j:Lpdg;

    .line 46
    .line 47
    iget-object v11, v0, Lv0f;->k:Lyhc;

    .line 48
    .line 49
    iget-object v12, v0, Lv0f;->l:Lpdg;

    .line 50
    .line 51
    iget-object v13, v0, Lv0f;->m:Lyhc;

    .line 52
    .line 53
    iget-object v14, v0, Lv0f;->n:Lkwa;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v14}, Lw0f;-><init>(FLs74;IILfh9;ILpdg;Lyhc;Lpdg;Lyhc;Lkwa;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lvl3;

    .line 59
    .line 60
    const v6, -0x396d4ab5

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v6, v15, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "tab-row"

    .line 67
    .line 68
    invoke-static {v1, v3, v4, v2}, Lvg9;->b0(Lvg9;Ljava/lang/String;Lvl3;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lv0f;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, v0, Lv0f;->o:Lkwa;

    .line 78
    .line 79
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iget-object v4, v0, Lv0f;->p:Lpdg;

    .line 90
    .line 91
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    new-instance v8, Lcm;

    .line 102
    .line 103
    iget-object v4, v0, Lv0f;->q:Lyhc;

    .line 104
    .line 105
    const/4 v13, 0x3

    .line 106
    invoke-direct {v8, v4, v13}, Lcm;-><init>(Lyhc;B)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Lr0f;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    iget-object v6, v0, Lv0f;->r:Lc89;

    .line 113
    .line 114
    invoke-direct {v11, v5, v6, v4}, Lr0f;-><init>(Ls74;Lc89;B)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lr0f;

    .line 118
    .line 119
    invoke-direct {v12, v5, v6, v15}, Lr0f;-><init>(Ls74;Lc89;B)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lgt;

    .line 123
    .line 124
    iget-object v5, v0, Lv0f;->s:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v6, v0, Lv0f;->t:Lkwa;

    .line 127
    .line 128
    const/16 v7, 0x10

    .line 129
    .line 130
    invoke-direct {v4, v5, v6, v7}, Lgt;-><init>(Lkotlin/jvm/functions/Function1;Lkwa;B)V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x4

    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    new-instance v3, Lw8;

    .line 137
    .line 138
    const/16 v4, 0xd

    .line 139
    .line 140
    invoke-direct {v3, v8, v4}, Lw8;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lvl3;

    .line 144
    .line 145
    const v6, 0xaff87c4

    .line 146
    .line 147
    .line 148
    invoke-direct {v4, v6, v15, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "coupons-empty"

    .line 152
    .line 153
    invoke-static {v1, v3, v4, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    iget-object v3, v0, Lv0f;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    new-instance v14, Lje0;

    .line 164
    .line 165
    const/16 v13, 0x8

    .line 166
    .line 167
    invoke-direct {v14, v3, v13}, Lje0;-><init>(Ljava/util/ArrayList;B)V

    .line 168
    .line 169
    .line 170
    new-instance v13, Lwpb;

    .line 171
    .line 172
    invoke-direct {v13, v3, v4, v7}, Lwpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lvl3;

    .line 176
    .line 177
    const v4, 0x72d9d2b2

    .line 178
    .line 179
    .line 180
    invoke-direct {v3, v4, v15, v13}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v6, v14, v3, v5}, Lvg9;->a0(Lvg9;ILje0;Lvl3;I)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Ls0f;

    .line 187
    .line 188
    iget-boolean v7, v0, Lv0f;->c:Z

    .line 189
    .line 190
    invoke-direct/range {v6 .. v12}, Ls0f;-><init>(ZLcm;ZZLr0f;Lr0f;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lvl3;

    .line 194
    .line 195
    const v4, 0x520ab469

    .line 196
    .line 197
    .line 198
    invoke-direct {v3, v4, v15, v6}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string v4, "coupons-tail"

    .line 202
    .line 203
    invoke-static {v1, v4, v3, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    new-instance v3, Lai1;

    .line 207
    .line 208
    iget-object v4, v0, Lv0f;->u:Ljava/util/List;

    .line 209
    .line 210
    const/4 v6, 0x3

    .line 211
    invoke-direct {v3, v4, v6}, Lai1;-><init>(Ljava/util/List;B)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lvl3;

    .line 215
    .line 216
    const v6, -0x39fd6d0a

    .line 217
    .line 218
    .line 219
    invoke-direct {v4, v6, v15, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-string v3, "how-it-works"

    .line 223
    .line 224
    invoke-static {v1, v3, v4, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lai1;

    .line 228
    .line 229
    iget-object v0, v0, Lv0f;->v:Ljava/util/List;

    .line 230
    .line 231
    invoke-direct {v3, v0, v5}, Lai1;-><init>(Ljava/util/List;B)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lvl3;

    .line 235
    .line 236
    const v4, 0x2294ce77

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v4, v15, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-string v3, "faq"

    .line 243
    .line 244
    invoke-static {v1, v3, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0
.end method
