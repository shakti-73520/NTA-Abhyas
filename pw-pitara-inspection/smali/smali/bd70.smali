.class public final synthetic Lbd70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvd70;


# direct methods
.method public synthetic constructor <init>(Lvd70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd70;->a:Lvd70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbd70;->a:Lvd70;

    .line 2
    .line 3
    iget-object v1, v0, Lvd70;->a:Lax21;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lhd70;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v4, v0, v5}, Lhd70;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v3, v5, v7, v4, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Lpe70;->b(Lax21;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v8, Lze70;->a:Lmed;

    .line 40
    .line 41
    invoke-static {v3, v1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v8, v11}, Lfh70;->l(Ljava/lang/String;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v3

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object v11, v10

    .line 109
    check-cast v11, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDisplayControl()Lcom/moengage/inapp/internal/model/meta/DisplayControl;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/meta/DisplayControl;->getRules()Lcom/moengage/inapp/internal/model/meta/Rules;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/meta/Rules;->getContext()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/util/Collection;

    .line 128
    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_7

    .line 151
    .line 152
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 157
    .line 158
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    new-instance v11, Lwki;

    .line 163
    .line 164
    invoke-direct {v11, v2, v0, v9}, Lwki;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10, v5, v7, v11, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Lze70;->a:Lmed;

    .line 171
    .line 172
    invoke-static {v1}, Lze70;->a(Lax21;)Lbb70;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iget-object v10, v10, Lbb70;->k:Ljava/util/Set;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDisplayControl()Lcom/moengage/inapp/internal/model/meta/DisplayControl;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/meta/DisplayControl;->getRules()Lcom/moengage/inapp/internal/model/meta/Rules;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11}, Lcom/moengage/inapp/internal/model/meta/Rules;->getContext()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v1, v10, v11}, Lcom/moengage/inapp/internal/a;->o(Lax21;Ljava/util/Set;Ljava/util/Set;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_6

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Leb70;

    .line 213
    .line 214
    if-eqz v9, :cond_6

    .line 215
    .line 216
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    new-instance v11, Ljd70;

    .line 221
    .line 222
    invoke-direct {v11, v0, v9}, Ljd70;-><init>(Lvd70;Leb70;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v5, v7, v11, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 226
    .line 227
    .line 228
    iget-object v10, v0, Lvd70;->b:Lu9k1;

    .line 229
    .line 230
    invoke-virtual {v10, v3, v9, v7}, Lu9k1;->g(Landroid/content/Context;Leb70;Landroid/view/View;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_6

    .line 235
    .line 236
    const-string v10, "context_change"

    .line 237
    .line 238
    invoke-static {v3, v1, v9, v10}, Lv861;->a(Landroid/content/Context;Lax21;Leb70;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    return-void

    .line 243
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v4, Lid70;

    .line 248
    .line 249
    invoke-direct {v4, v0, v5}, Lid70;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v5, v7, v4, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :goto_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-instance v4, Lut1;

    .line 261
    .line 262
    const/4 v5, 0x2

    .line 263
    invoke-direct {v4, v0, v5}, Lut1;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x4

    .line 267
    invoke-static {v1, v2, v3, v4, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
