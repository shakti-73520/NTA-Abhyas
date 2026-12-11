.class public final synthetic Lq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lgy80;

.field public final synthetic c:Lcom/gyanguru/domain/model/AIGuruChat;


# direct methods
.method public synthetic constructor <init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0;->a:Ly0;

    iput-object p2, p0, Lq0;->b:Lgy80;

    iput-object p3, p0, Lq0;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lq0;->a:Ly0;

    .line 4
    .line 5
    iget-object v1, v3, Ly0;->g:Lyf;

    .line 6
    .line 7
    iget-object v1, v1, Lyf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfg;

    .line 10
    .line 11
    iget-object v1, v1, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v7, v0, Lq0;->b:Lgy80;

    .line 18
    .line 19
    iget-object v4, v0, Lq0;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v3, Ly0;->h:Lzf;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2, v7}, Lzf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getNoActionTaken()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v1, v3, Ly0;->c:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 56
    .line 57
    iget-object v8, v3, Ly0;->e:Lgg;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getDownVoteConfig()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v1, v2

    .line 68
    :goto_0
    if-eqz v1, :cond_4

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object v9, v6

    .line 87
    check-cast v9, Lcom/gyanguru/domain/model/IntentDownVoteConfig;

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/IntentDownVoteConfig;->getRating()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v6, v2

    .line 97
    :goto_1
    check-cast v6, Lcom/gyanguru/domain/model/IntentDownVoteConfig;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v6, v2

    .line 101
    :goto_2
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/IntentDownVoteConfig;->getOptions()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v6, 0xa

    .line 114
    .line 115
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lcom/gyanguru/domain/model/IntentDownVoteConfigOption;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/IntentDownVoteConfigOption;->getText()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-lez v9, :cond_6

    .line 174
    .line 175
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_a

    .line 184
    .line 185
    invoke-interface {v8}, Lgg;->L()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v3, Ly0;->b:Lcm;

    .line 189
    .line 190
    sget-object v6, Lcm;->b:Lcm;

    .line 191
    .line 192
    if-ne v2, v6, :cond_8

    .line 193
    .line 194
    sget-object v2, Luuo$b;->d:Luuo$b;

    .line 195
    .line 196
    :goto_5
    move-object v6, v2

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    sget-object v2, Luuo$b;->e:Luuo$b;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    sget-object v2, Luuo$b;->b:Luuo$b;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_6
    iget-object v9, v3, Ly0;->a:Landroid/content/Context;

    .line 211
    .line 212
    new-instance v12, Lv0;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v12, v3, v2}, Lv0;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    move-object v2, v1

    .line 219
    new-instance v1, Lw0;

    .line 220
    .line 221
    invoke-direct/range {v1 .. v7}, Lw0;-><init>(Ljava/util/ArrayList;Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/lang/String;Luuo$b;Lgy80;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lthl;

    .line 225
    .line 226
    const v3, 0x32be3ba2

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 231
    .line 232
    .line 233
    const/16 v18, 0x7ee

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v17, v2

    .line 243
    .line 244
    invoke-static/range {v9 .. v18}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    iget-object v1, v3, Ly0;->a:Landroid/content/Context;

    .line 249
    .line 250
    sget v2, Lacx0;->something_went_wrong:I

    .line 251
    .line 252
    invoke-static {v2, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    sget-object v1, Lj7h;->c:Lj7h;

    .line 256
    .line 257
    invoke-interface {v8, v5, v1}, Lgg;->f(Ljava/lang/String;Lj7h;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    return-void
.end method
