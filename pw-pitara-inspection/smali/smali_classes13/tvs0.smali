.class public final synthetic Ltvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ltd1;Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-object p3, p0, Ltvs0;->b:Ljava/lang/String;

    iput-object p1, p0, Ltvs0;->c:Ltd1;

    iput-boolean p6, p0, Ltvs0;->d:Z

    iput-boolean p7, p0, Ltvs0;->e:Z

    iput-object p4, p0, Ltvs0;->f:Ljava/lang/String;

    iput-object p5, p0, Ltvs0;->g:Ljava/lang/String;

    iput-boolean p8, p0, Ltvs0;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ltvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    iget-object v1, v2, Lcom/dashboard/activity/PowerBatchActivity;->r:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    iget-object v7, v0, Ltvs0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, v0, Ltvs0;->c:Ltd1;

    .line 10
    .line 11
    iget-boolean v11, v0, Ltvs0;->d:Z

    .line 12
    .line 13
    iget-boolean v13, v0, Ltvs0;->e:Z

    .line 14
    .line 15
    iget-object v14, v0, Ltvs0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v15, v0, Ltvs0;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v3, v0, Ltvs0;->h:Z

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sget-boolean v6, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 34
    .line 35
    and-int/lit8 v6, v5, 0x3

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v12, 0x1

    .line 40
    if-eq v6, v9, :cond_0

    .line 41
    .line 42
    move v6, v12

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v10

    .line 45
    :goto_0
    and-int/2addr v5, v12

    .line 46
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const-string v9, "batch_search"

    .line 65
    .line 66
    invoke-virtual {v5, v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v5, 0x0

    .line 76
    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    sget-object v12, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const-string v6, "batchId"

    .line 93
    .line 94
    invoke-virtual {v9, v6, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v6, 0x0

    .line 100
    :goto_2
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 105
    .line 106
    iget-object v9, v9, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->C:Lkvx0;

    .line 107
    .line 108
    sget-object v12, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v9, v0, v4, v10}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->A:Livx0;

    .line 131
    .line 132
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v1, v9, v4, v10}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v9, v1

    .line 145
    check-cast v9, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    const-string v10, "webinarId"

    .line 158
    .line 159
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    const/4 v1, 0x0

    .line 165
    :goto_3
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-eqz v10, :cond_4

    .line 174
    .line 175
    const-string v12, "originSource"

    .line 176
    .line 177
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object v12, v10

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const/4 v12, 0x0

    .line 184
    :goto_4
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    move-object/from16 p1, v0

    .line 189
    .line 190
    const-string v0, "source_entry_point"

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v17, Lm0r;->c:Lm0r;

    .line 197
    .line 198
    move/from16 v16, v3

    .line 199
    .line 200
    move-object v3, v5

    .line 201
    move-object v5, v1

    .line 202
    new-instance v1, Lhvs0;

    .line 203
    .line 204
    move-object v10, v6

    .line 205
    move-object v6, v0

    .line 206
    move-object v0, v4

    .line 207
    move-object v4, v10

    .line 208
    move-object/from16 v10, p1

    .line 209
    .line 210
    invoke-direct/range {v1 .. v16}, Lhvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltd1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    const v2, -0x5842428e

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    const/16 v21, 0xc30

    .line 221
    .line 222
    const/16 v22, 0x5

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move-object/from16 v20, v0

    .line 229
    .line 230
    invoke-static/range {v16 .. v22}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_5
    move-object v0, v4

    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0
.end method
