.class public final synthetic Llbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lbw8;

.field public final synthetic c:Lrbc;

.field public final synthetic d:Loxf;

.field public final synthetic e:Loxf;

.field public final synthetic f:Loxf;

.field public final synthetic g:Loxf;

.field public final synthetic h:Loxf;

.field public final synthetic i:Llg2;

.field public final synthetic j:Loxf;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lb7a;

.field public final synthetic o:Z

.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lbw8;Lrbc;Loxf;Loxf;Loxf;Loxf;Loxf;Llg2;Loxf;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lb7a;ZLandroid/app/Activity;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbc;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Llbc;->b:Lbw8;

    .line 7
    .line 8
    iput-object p3, p0, Llbc;->c:Lrbc;

    .line 9
    .line 10
    iput-object p4, p0, Llbc;->d:Loxf;

    .line 11
    .line 12
    iput-object p5, p0, Llbc;->e:Loxf;

    .line 13
    .line 14
    iput-object p6, p0, Llbc;->f:Loxf;

    .line 15
    .line 16
    iput-object p7, p0, Llbc;->g:Loxf;

    .line 17
    .line 18
    iput-object p8, p0, Llbc;->h:Loxf;

    .line 19
    .line 20
    iput-object p9, p0, Llbc;->i:Llg2;

    .line 21
    .line 22
    iput-object p10, p0, Llbc;->j:Loxf;

    .line 23
    .line 24
    iput-object p11, p0, Llbc;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Llbc;->l:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p13, p0, Llbc;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object p14, p0, Llbc;->n:Lb7a;

    .line 31
    .line 32
    iput-boolean p15, p0, Llbc;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Llbc;->p:Landroid/app/Activity;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Llbc;->q:Lkwa;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lnbc;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v5, v0, Llbc;->b:Lbw8;

    .line 13
    .line 14
    iget-object v8, v0, Llbc;->c:Lrbc;

    .line 15
    .line 16
    iget-object v12, v0, Llbc;->i:Llg2;

    .line 17
    .line 18
    iget-object v4, v0, Llbc;->j:Loxf;

    .line 19
    .line 20
    iget-object v6, v0, Llbc;->l:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    const/4 v13, 0x3

    .line 26
    const/4 v14, 0x0

    .line 27
    iget-object v7, v0, Llbc;->q:Lkwa;

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    if-eq v1, v13, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    new-instance v3, Lof;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x1b

    .line 39
    .line 40
    invoke-direct/range {v3 .. v9}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkwa;Lu04;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v12, v14, v14, v3, v13}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v3, Lxv1;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v10, v7

    .line 51
    iget-boolean v7, v0, Llbc;->o:Z

    .line 52
    .line 53
    iget-object v9, v0, Llbc;->p:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v11}, Lxv1;-><init>(Loxf;Lbw8;Landroid/content/Context;ZLrbc;Landroid/app/Activity;Lkwa;Lu04;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v12, v14, v14, v3, v13}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v1, v0, Llbc;->a:Lkwa;

    .line 63
    .line 64
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    iget-object v7, v5, Lbw8;->a:Lt36;

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    invoke-virtual {v7}, Lt36;->v()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    move v15, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v15, 0x0

    .line 81
    :goto_0
    invoke-virtual {v5}, Lbw8;->L()J

    .line 82
    .line 83
    .line 84
    move-result-wide v18

    .line 85
    invoke-virtual {v5}, Lbw8;->x()J

    .line 86
    .line 87
    .line 88
    move-result-wide v22

    .line 89
    new-instance v20, Lj6g;

    .line 90
    .line 91
    invoke-direct/range {v20 .. v20}, Lj6g;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v7, v8, Lrbc;->d:Lis9;

    .line 95
    .line 96
    iget-boolean v11, v7, Lis9;->a:Z

    .line 97
    .line 98
    iget-boolean v13, v8, Lrbc;->s:Z

    .line 99
    .line 100
    iget-object v14, v5, Lbw8;->q:Lsdg;

    .line 101
    .line 102
    iget-object v7, v5, Lbw8;->s:Lsdg;

    .line 103
    .line 104
    iget-boolean v10, v8, Lrbc;->t:Z

    .line 105
    .line 106
    move/from16 v36, v13

    .line 107
    .line 108
    new-instance v13, Lgzc;

    .line 109
    .line 110
    move/from16 v26, v10

    .line 111
    .line 112
    new-instance v10, Ld4b;

    .line 113
    .line 114
    const/16 v2, 0xc

    .line 115
    .line 116
    invoke-direct {v10, v12, v5, v1, v2}, Ld4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljka;

    .line 120
    .line 121
    const/16 v3, 0x16

    .line 122
    .line 123
    invoke-direct {v2, v5, v3}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lfjb;

    .line 127
    .line 128
    const/4 v9, 0x6

    .line 129
    invoke-direct {v3, v5, v9}, Lfjb;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Ld4b;

    .line 133
    .line 134
    move-object/from16 v27, v2

    .line 135
    .line 136
    const/16 v2, 0xd

    .line 137
    .line 138
    invoke-direct {v9, v12, v4, v5, v2}, Ld4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lhbc;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-direct {v2, v8, v5, v4}, Lhbc;-><init>(Lrbc;Lbw8;B)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Lhbc;

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-direct {v12, v8, v5, v4}, Lhbc;-><init>(Lrbc;Lbw8;B)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lhbc;

    .line 154
    .line 155
    move-object/from16 v30, v2

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-direct {v4, v8, v5, v2}, Lhbc;-><init>(Lrbc;Lbw8;B)V

    .line 159
    .line 160
    .line 161
    new-instance v37, Lcn;

    .line 162
    .line 163
    move-object/from16 v25, v10

    .line 164
    .line 165
    const/16 v10, 0xf

    .line 166
    .line 167
    move-object/from16 v35, v4

    .line 168
    .line 169
    iget-object v4, v0, Llbc;->k:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    move-object/from16 v33, v7

    .line 172
    .line 173
    iget-object v7, v0, Llbc;->m:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    move-object v9, v8

    .line 178
    iget-object v8, v0, Llbc;->n:Lb7a;

    .line 179
    .line 180
    move-object/from16 v28, v6

    .line 181
    .line 182
    move-object v6, v5

    .line 183
    move-object/from16 v5, v28

    .line 184
    .line 185
    move-object/from16 v28, v3

    .line 186
    .line 187
    move-object/from16 v3, v37

    .line 188
    .line 189
    invoke-direct/range {v3 .. v10}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v32, v14

    .line 193
    .line 194
    iget-object v14, v0, Llbc;->d:Loxf;

    .line 195
    .line 196
    iget-object v2, v0, Llbc;->e:Loxf;

    .line 197
    .line 198
    iget-object v4, v0, Llbc;->f:Loxf;

    .line 199
    .line 200
    iget-object v5, v0, Llbc;->g:Loxf;

    .line 201
    .line 202
    iget-object v0, v0, Llbc;->h:Loxf;

    .line 203
    .line 204
    move-object/from16 v24, v0

    .line 205
    .line 206
    move-object/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v4

    .line 209
    .line 210
    move-object/from16 v21, v5

    .line 211
    .line 212
    move/from16 v34, v11

    .line 213
    .line 214
    move-object/from16 v31, v12

    .line 215
    .line 216
    invoke-direct/range {v13 .. v37}, Lgzc;-><init>(Lqq6;ZLqq6;Lqq6;JLj6g;Lqq6;JLqq6;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqq6;Lqq6;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v13}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_1
    return-void
.end method
