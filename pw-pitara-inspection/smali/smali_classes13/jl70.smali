.class public final synthetic Ljl70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljl70;->a:I

    iput-object p1, p0, Ljl70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ljl70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ljl70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lyuf0;

    .line 11
    .line 12
    iget-object v0, v3, Lyuf0;->e:Luri0;

    .line 13
    .line 14
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, v3, Lyuf0;->f:Luri0;

    .line 19
    .line 20
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-gt v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v4, v3, Lyuf0;->k:Lfti0;

    .line 28
    .line 29
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lwuf0;

    .line 34
    .line 35
    iget v4, v4, Lwuf0;->a:I

    .line 36
    .line 37
    if-ne v4, v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v3, Lyuf0;->g:Lfti0;

    .line 40
    .line 41
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v3}, Lyuf0;->w1()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    int-to-float v0, v1

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    return-object v2

    .line 69
    :pswitch_0
    check-cast v3, Lrl70;

    .line 70
    .line 71
    sget-object v0, Lrl70;->s:Lrl70$a;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v4, "page_refferer"

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    const-string v0, "my_batches"

    .line 100
    .line 101
    :cond_4
    move-object v8, v0

    .line 102
    invoke-virtual {v3}, Lrl70;->B0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r0:Lkvx0;

    .line 107
    .line 108
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 109
    .line 110
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/dashboard/domain/model/BatchPlansData;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v5, v4

    .line 141
    check-cast v5, Lcom/dashboard/domain/model/PlanData;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object v4, v2

    .line 151
    :goto_1
    check-cast v4, Lcom/dashboard/domain/model/PlanData;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move-object v4, v2

    .line 155
    :goto_2
    iget-object v0, v3, Lrl70;->p:Lq69;

    .line 156
    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    invoke-virtual {v3}, Lrl70;->getCohortCurrentSessionManager()Lroj;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v3}, Lrl70;->z0()Lcom/dashboard/model/batch/BatchData;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object v6, v2

    .line 187
    :goto_3
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v3}, Lrl70;->z0()Lcom/dashboard/model/batch/BatchData;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v7, v1, :cond_9

    .line 202
    .line 203
    const-string v1, "purchased"

    .line 204
    .line 205
    :goto_4
    move-object v7, v1

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    const-string v1, "free"

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    invoke-virtual {v3}, Lrl70;->B0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v3}, Lrl70;->z0()Lcom/dashboard/model/batch/BatchData;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_a

    .line 219
    .line 220
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    move-object v9, v2

    .line 226
    :goto_6
    invoke-virtual {v3}, Lrl70;->z0()Lcom/dashboard/model/batch/BatchData;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    move-object v3, v2

    .line 238
    :goto_7
    invoke-virtual {v1, v9, v3}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-eqz v4, :cond_c

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object v10, v1

    .line 249
    goto :goto_8

    .line 250
    :cond_c
    move-object v10, v2

    .line 251
    :goto_8
    if-eqz v4, :cond_d

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getTitle()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_d
    move-object v11, v2

    .line 258
    const-string v12, "infinite_learning"

    .line 259
    .line 260
    move-object v4, v0

    .line 261
    invoke-virtual/range {v4 .. v12}, Lq69;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_e
    const-string v0, "batchPlusEvents"

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v2

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
