.class public final synthetic Lqy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpy8;

.field public final synthetic b:Lcom/penpencil/network/response/HomeWorkIds;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpy8;Lcom/penpencil/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy8;->a:Lpy8;

    iput-object p2, p0, Lqy8;->b:Lcom/penpencil/network/response/HomeWorkIds;

    iput-object p3, p0, Lqy8;->c:Ljava/lang/String;

    iput-object p4, p0, Lqy8;->d:Ljava/lang/String;

    iput-object p5, p0, Lqy8;->e:Ljava/lang/String;

    iput-object p6, p0, Lqy8;->f:Ljava/lang/String;

    iput-object p7, p0, Lqy8;->g:Ljava/lang/String;

    iput-object p8, p0, Lqy8;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lqy8;->a:Lpy8;

    .line 4
    .line 5
    iget-object v1, v2, Lpy8;->d:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    iget-object v8, v0, Lqy8;->b:Lcom/penpencil/network/response/HomeWorkIds;

    .line 8
    .line 9
    invoke-virtual {v8}, Lcom/penpencil/network/response/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lpy8;->s:Lpy8$b;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lpy8;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lpy8;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v2, Lpy8;->b:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    iget-object v5, v2, Lpy8;->p:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v8}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    new-instance v6, Lejk0;

    .line 39
    .line 40
    iget-object v9, v2, Lpy8;->c:Landroid/content/Context;

    .line 41
    .line 42
    const-string v10, ""

    .line 43
    .line 44
    invoke-direct {v6, v9, v10, v10}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v9, v7, v6}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v8}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v6, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v13, 0x0

    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/penpencil/network/response/HomeWorkIds;->isFree()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v8}, Lcom/penpencil/network/response/HomeWorkIds;->getBatchSubjectId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v8}, Lcom/penpencil/network/response/HomeWorkIds;->solutionVideoId()Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v1, "fileName"

    .line 93
    .line 94
    iget-object v6, v0, Lqy8;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "dirPath"

    .line 100
    .line 101
    iget-object v5, v0, Lqy8;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "homeWorkIds"

    .line 107
    .line 108
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    new-instance v1, Lsy8;

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    iget-object v3, v0, Lqy8;->h:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v0, Lqy8;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v0, Lqy8;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v0, Lqy8;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct/range {v1 .. v12}, Lsy8;-><init>(Lpy8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SolutionVideoDetails;Lhap;)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    invoke-static {v14, v13, v13, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const-string v6, "self_learning"

    .line 137
    .line 138
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_8

    .line 143
    .line 144
    const-string v6, "live"

    .line 145
    .line 146
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/penpencil/network/response/HomeWorkIds;->isFree()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_9

    .line 166
    .line 167
    iget-object v3, v2, Lpy8;->e:Lcom/dashboard/model/batch/BatchData;

    .line 168
    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    move-object/from16 v18, v1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    move-object/from16 v18, v3

    .line 175
    .line 176
    :goto_0
    if-eqz v18, :cond_5

    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object/from16 v19, v1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    move-object/from16 v19, v13

    .line 186
    .line 187
    :goto_1
    if-eqz v18, :cond_6

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    :cond_6
    if-eqz v13, :cond_7

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_2

    .line 207
    :cond_7
    const/4 v1, 0x0

    .line 208
    :goto_2
    if-eqz v4, :cond_9

    .line 209
    .line 210
    new-instance v14, Lcom/dashboard/revenue/dialog/PaymentDialogClass;

    .line 211
    .line 212
    iget-object v15, v2, Lpy8;->b:Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    iget-object v3, v2, Lpy8;->c:Landroid/content/Context;

    .line 215
    .line 216
    iget-object v4, v2, Lpy8;->h:Lpuk0;

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    iget-object v1, v2, Lpy8;->g:Lw1k0;

    .line 223
    .line 224
    move-object/from16 v21, v1

    .line 225
    .line 226
    move-object/from16 v16, v3

    .line 227
    .line 228
    move-object/from16 v17, v4

    .line 229
    .line 230
    invoke-direct/range {v14 .. v21}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/Float;Lw1k0;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 241
    .line 242
    invoke-direct {v2, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14}, Landroid/app/Dialog;->show()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    :goto_3
    if-eqz v4, :cond_9

    .line 253
    .line 254
    iget-object v4, v2, Lpy8;->n:Lu8r;

    .line 255
    .line 256
    iget-object v2, v2, Lpy8;->j:Lcom/dashboard/domain/model/BatchId;

    .line 257
    .line 258
    invoke-interface {v4, v2, v1, v3}, Lu8r;->e1(Lcom/dashboard/domain/model/BatchId;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    return-void
.end method
