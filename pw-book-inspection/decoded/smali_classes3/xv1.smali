.class public final Lxv1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkwa;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lft1;Lvr1;Ljava/util/List;ZZLkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxv1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lxv1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxv1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxv1;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxv1;->b:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lxv1;->c:Z

    .line 13
    .line 14
    iput-object p6, p0, Lxv1;->d:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lxv1;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lxv1;->i:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Loxf;Lbw8;Landroid/content/Context;ZLrbc;Landroid/app/Activity;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxv1;->a:B

    .line 25
    iput-object p1, p0, Lxv1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxv1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxv1;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lxv1;->c:Z

    iput-object p5, p0, Lxv1;->h:Ljava/lang/Object;

    iput-object p6, p0, Lxv1;->i:Ljava/lang/Object;

    iput-object p7, p0, Lxv1;->d:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxv1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lxv1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lxv1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxv1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxv1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxv1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lxv1;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Loxf;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lbw8;

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Landroid/content/Context;

    .line 28
    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Lrbc;

    .line 31
    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Landroid/app/Activity;

    .line 34
    .line 35
    iget-object v14, v0, Lxv1;->d:Lkwa;

    .line 36
    .line 37
    iget-boolean v11, v0, Lxv1;->c:Z

    .line 38
    .line 39
    move-object/from16 v15, p2

    .line 40
    .line 41
    invoke-direct/range {v7 .. v15}, Lxv1;-><init>(Loxf;Lbw8;Landroid/content/Context;ZLrbc;Landroid/app/Activity;Lkwa;Lu04;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Lxv1;

    .line 46
    .line 47
    move-object v9, v6

    .line 48
    check-cast v9, Lft1;

    .line 49
    .line 50
    move-object v10, v5

    .line 51
    check-cast v10, Lvr1;

    .line 52
    .line 53
    move-object v11, v4

    .line 54
    check-cast v11, Ljava/util/List;

    .line 55
    .line 56
    iget-boolean v12, v0, Lxv1;->b:Z

    .line 57
    .line 58
    move-object v15, v3

    .line 59
    check-cast v15, Lkwa;

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    check-cast v16, Lkwa;

    .line 64
    .line 65
    iget-boolean v13, v0, Lxv1;->c:Z

    .line 66
    .line 67
    iget-object v14, v0, Lxv1;->d:Lkwa;

    .line 68
    .line 69
    move-object/from16 v17, p2

    .line 70
    .line 71
    invoke-direct/range {v8 .. v17}, Lxv1;-><init>(Lft1;Lvr1;Ljava/util/List;ZZLkwa;Lkwa;Lkwa;Lu04;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxv1;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lxv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxv1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxv1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxv1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxv1;->d:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lxv1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lxv1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lxv1;->c:Z

    .line 10
    .line 11
    iget-object v5, p0, Lxv1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lxv1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, p0, Lxv1;->g:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Landroid/content/Context;

    .line 22
    .line 23
    check-cast v6, Lbw8;

    .line 24
    .line 25
    sget-object v0, Lt74;->a:Lt74;

    .line 26
    .line 27
    iget-boolean v9, p0, Lxv1;->b:Z

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    if-ne v9, v7, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v5, Loxf;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v8}, Lbw8;->O(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-boolean v7, p0, Lxv1;->b:Z

    .line 61
    .line 62
    invoke-virtual {v5, p1, p0}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v8}, Lbw8;->O(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    check-cast v3, Lrbc;

    .line 77
    .line 78
    check-cast v2, Landroid/app/Activity;

    .line 79
    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v6}, Lbw8;->U()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-boolean p0, v3, Lrbc;->s:Z

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    instance-of p0, v2, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 111
    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v6}, Lbw8;->U()V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    return-object v0

    .line 121
    :pswitch_0
    check-cast v6, Lvr1;

    .line 122
    .line 123
    sget-object v0, Lt74;->a:Lt74;

    .line 124
    .line 125
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v5, Lft1;

    .line 129
    .line 130
    iget-object p1, v5, Lft1;->g:Lvu1;

    .line 131
    .line 132
    iget-boolean v0, v5, Lft1;->a:Z

    .line 133
    .line 134
    if-nez v0, :cond_f

    .line 135
    .line 136
    iget-boolean v0, v5, Lft1;->b:Z

    .line 137
    .line 138
    if-nez v0, :cond_f

    .line 139
    .line 140
    iget-object v0, p1, Lvu1;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v9, v6, Lvr1;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_f

    .line 149
    .line 150
    check-cast v8, Ljava/util/List;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    if-eqz v8, :cond_8

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_8

    .line 160
    .line 161
    :cond_7
    move v8, v0

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Liq1;

    .line 178
    .line 179
    iget-object v9, v9, Liq1;->y:Ljava/lang/Float;

    .line 180
    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const/4 v10, 0x0

    .line 188
    cmpl-float v9, v9, v10

    .line 189
    .line 190
    if-lez v9, :cond_9

    .line 191
    .line 192
    move v8, v7

    .line 193
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v1, v8}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    check-cast v3, Lkwa;

    .line 201
    .line 202
    iget-boolean p1, p1, Lvu1;->k:Z

    .line 203
    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    iget-boolean p1, v6, Lvr1;->b:Z

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    :cond_b
    :goto_4
    move v7, v0

    .line 212
    goto :goto_5

    .line 213
    :cond_c
    iget-boolean p0, p0, Lxv1;->b:Z

    .line 214
    .line 215
    if-eqz p0, :cond_d

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_d
    if-eqz v4, :cond_e

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_e
    iget-boolean p0, v5, Lft1;->h:Z

    .line 222
    .line 223
    if-eqz p0, :cond_b

    .line 224
    .line 225
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    check-cast v2, Lkwa;

    .line 233
    .line 234
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
