.class public final Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;


# direct methods
.method public constructor <init>(Lfif;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lil1;->a:Lfif;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lil1;->a:Lfif;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lil1;->a:Lfif;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lil1;->a:Lfif;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const-string v1, "primary_condition"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_5

    .line 17
    .line 18
    const-string v1, "included_filters"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_5

    .line 25
    .line 26
    const-string v1, "filters"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    if-ge v4, v2, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    const-string v6, "attributes"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    move v7, v3

    .line 67
    :goto_1
    if-ge v7, v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    const-string v9, "name"

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-string v10, "moe_campaign_id"

    .line 82
    .line 83
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_0

    .line 88
    .line 89
    :goto_2
    move-object v8, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_0
    const-string v9, "operator"

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string v10, "is"

    .line 98
    .line 99
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const-string v9, "value"

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :goto_3
    if-eqz v8, :cond_3

    .line 123
    .line 124
    return-object v8

    .line 125
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    return-object v0
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lil1;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v4, Lj83;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v4, p0, v1}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lbod;->a(Lfif;)Laod;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Laod;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 30
    .line 31
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, Lmod;

    .line 36
    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    invoke-direct {v4, p0, p1}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public c(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lil1;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Lju2;

    .line 14
    .line 15
    const/16 v5, 0x1c

    .line 16
    .line 17
    invoke-direct {v8, v0, v5}, Lju2;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "moe_action"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    invoke-static {v1}, Lcz0;->o(Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lba;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v4, v3, v5}, Lba;-><init>(Lfif;B)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcyc;

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-direct {v3, v0}, Lcyc;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v5

    .line 56
    :goto_0
    if-ge v7, v6, :cond_9

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lcyc;->e(Lorg/json/JSONObject;)Lh9;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_0
    iget-object v8, v0, Lh9;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, v4, Lba;->a:Lfif;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v8}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    new-instance v15, Lt9;

    .line 90
    .line 91
    invoke-direct {v15, v4, v0, v5}, Lt9;-><init>(Lba;Lh9;B)V

    .line 92
    .line 93
    .line 94
    const/16 v16, 0x7

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    sparse-switch v10, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :sswitch_0
    const-string v10, "navigate"

    .line 112
    .line 113
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_2
    invoke-virtual {v4, v2, v0}, Lba;->h(Lcom/moengage/pushbase/activities/PushTracker;Lh9;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object v12, v0

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :sswitch_1
    const-string v10, "dismiss"

    .line 131
    .line 132
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v8, v0}, Lba;->d(Landroid/content/Context;Lh9;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :sswitch_2
    const-string v10, "track"

    .line 152
    .line 153
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v8, v0}, Lba;->k(Landroid/content/Context;Lh9;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :sswitch_3
    const-string v10, "share"

    .line 173
    .line 174
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_5

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-virtual {v4, v2, v0}, Lba;->i(Lcom/moengage/pushbase/activities/PushTracker;Lh9;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :sswitch_4
    const-string v10, "copy"

    .line 186
    .line 187
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8, v0}, Lba;->b(Landroid/content/Context;Lh9;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :sswitch_5
    const-string v10, "call"

    .line 206
    .line 207
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_7

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    invoke-virtual {v4, v2, v0}, Lba;->a(Lcom/moengage/pushbase/activities/PushTracker;Lh9;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :sswitch_6
    const-string v10, "custom"

    .line 219
    .line 220
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_8

    .line 225
    .line 226
    :goto_1
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v14, Lp8;

    .line 231
    .line 232
    const/4 v0, 0x4

    .line 233
    invoke-direct {v14, v4, v0}, Lp8;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x7

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v8, v0}, Lba;->c(Landroid/content/Context;Lh9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_2
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v14, Lp8;

    .line 265
    .line 266
    const/16 v0, 0xd

    .line 267
    .line 268
    invoke-direct {v14, v4, v0}, Lp8;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    const/4 v15, 0x4

    .line 272
    const/4 v11, 0x1

    .line 273
    const/4 v13, 0x0

    .line 274
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 275
    .line 276
    .line 277
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_9
    return-void

    .line 282
    :cond_a
    const-string v0, "moe_isDefaultAction"

    .line 283
    .line 284
    const/4 v4, 0x1

    .line 285
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Lbod;->b(Lfif;)Lpgb;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v1, v2}, Lpgb;->k(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    nop

    .line 297
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_6
        0x2e7a5e -> :sswitch_5
        0x2eaf75 -> :sswitch_4
        0x6854fdf -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x63a3b28a -> :sswitch_1
        0x7d518571 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lil1;->a:Lfif;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/16 v5, 0x1d

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v11, Lju2;

    .line 35
    .line 36
    invoke-direct {v11, v1, v5}, Lju2;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x7

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lmo0;

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    invoke-direct {v7, v2, v8}, Lmo0;-><init>(Lfif;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v3}, Lmo0;->i(Landroid/os/Bundle;)Lzgb;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, v7, Lzgb;->j:Lxd;

    .line 57
    .line 58
    iget-object v9, v7, Lcf1;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v8, Lxd;->l:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    invoke-static {v10}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    :cond_1
    invoke-static {v9}, Lcz0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    :cond_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    new-instance v15, Lvm1;

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    invoke-direct {v15, v1, v7, v9}, Lvm1;-><init>(Ljava/lang/Object;Lzgb;B)V

    .line 84
    .line 85
    .line 86
    const/16 v16, 0x7

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    new-instance v9, Lav1;

    .line 99
    .line 100
    const/16 v11, 0xe

    .line 101
    .line 102
    invoke-direct {v9, v11, v10, v1, v7}, Lav1;-><init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x7

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    move-object/from16 v21, v9

    .line 114
    .line 115
    invoke-static/range {v17 .. v22}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v15, Lav1;

    .line 123
    .line 124
    const/16 v9, 0xf

    .line 125
    .line 126
    invoke-direct {v15, v1, v7, v9}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x7

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-boolean v8, v8, Lxd;->f:Z

    .line 145
    .line 146
    if-nez v8, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    new-instance v15, Lj83;

    .line 153
    .line 154
    invoke-direct {v15, v1, v6}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x7

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object v9, v0

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {v7, v2}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    invoke-virtual {v8, v0, v7, v2}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->isTemplateSupported(Landroid/content/Context;Lzgb;Lfif;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    goto :goto_0

    .line 186
    :cond_5
    move v7, v6

    .line 187
    :goto_0
    if-eqz v7, :cond_6

    .line 188
    .line 189
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    new-instance v15, Lj83;

    .line 194
    .line 195
    invoke-direct {v15, v1, v4}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const/16 v16, 0x7

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const/16 v7, 0x4643

    .line 208
    .line 209
    invoke-static {v7, v0, v10}, Lcz0;->i0(ILandroid/content/Context;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v0, v3}, Lm1f;->b(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v11, Lju2;

    .line 226
    .line 227
    invoke-direct {v11, v1, v5}, Lju2;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    const/4 v12, 0x4

    .line 231
    const/4 v8, 0x1

    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 234
    .line 235
    .line 236
    :goto_2
    sget-object v0, Lood;->a:Lnod;

    .line 237
    .line 238
    invoke-virtual {v0}, Lnod;->getInstance()Lood;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    new-instance v11, Lomd;

    .line 264
    .line 265
    const/16 v8, 0x15

    .line 266
    .line 267
    invoke-direct {v11, v0, v8}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    const/4 v12, 0x7

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lfif;->c()Lsxg;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v7, Lwp8;

    .line 282
    .line 283
    new-instance v8, Lev8;

    .line 284
    .line 285
    const/16 v9, 0xc

    .line 286
    .line 287
    invoke-direct {v8, v2, v1, v5, v9}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    const-string v1, "PUSH_BASE_LOG_NOTIFICATION_CLICK_TASK"

    .line 291
    .line 292
    invoke-direct {v7, v1, v6, v8}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7}, Lsxg;->e(Lwp8;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2, v3, v4}, Lcz0;->m(Landroid/content/Context;Lfif;Landroid/os/Bundle;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v0, v3}, Lcz0;->n(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    :goto_3
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "moe_inapp"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "moe_inapp_cid"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lq68;->a:Lytg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/moengage/inapp/internal/InAppHandlerImpl;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lil1;->a:Lfif;

    .line 31
    .line 32
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lkpe;->b:Lbqe;

    .line 37
    .line 38
    iget-boolean v1, v1, Lbqe;->a:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lq5c;->B(Lfif;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/moengage/inapp/internal/InAppHandlerImpl;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lp68;->a:Lmyi;

    .line 57
    .line 58
    invoke-static {p0}, Lp68;->b(Lfif;)Lm68;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 63
    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Le48;

    .line 71
    .line 72
    invoke-direct {v3, p0, v1}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v2, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lt6j;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lt6j;-><init>(Lfif;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1, p2}, Lt6j;->p(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v0, Le48;

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x4

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-static {p2, v1, p1, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public f(Landroid/content/Context;Lwi1;)Lwi1;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v1, Lil1;->a:Lfif;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v2, Lwi1;->b:Lvre;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lvre;->c:Lise;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v5, v4, Lise;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-static {v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, v4, Lise;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v9, Lfj1;

    .line 49
    .line 50
    const/16 v0, 0x11

    .line 51
    .line 52
    invoke-direct {v9, v1, v0}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x7

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v6, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v8, Lfj1;

    .line 71
    .line 72
    const/16 v5, 0x12

    .line 73
    .line 74
    invoke-direct {v8, v1, v5}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x7

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lvre;->c:Lise;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lil1;->g(Lise;)Lise;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget v6, v0, Lvre;->a:I

    .line 91
    .line 92
    iget-object v7, v0, Lvre;->b:Ljava/util/List;

    .line 93
    .line 94
    iget-object v9, v0, Lvre;->d:Llj1;

    .line 95
    .line 96
    iget-object v10, v0, Lvre;->e:Lqt8;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v14, Lvre;

    .line 102
    .line 103
    move-object v5, v14

    .line 104
    invoke-direct/range {v5 .. v10}, Lvre;-><init>(ILjava/util/List;Lise;Llj1;Lqt8;)V

    .line 105
    .line 106
    .line 107
    move-object v14, v5

    .line 108
    iget-wide v12, v2, Lwi1;->a:J

    .line 109
    .line 110
    iget v15, v2, Lwi1;->c:I

    .line 111
    .line 112
    iget-object v0, v2, Lwi1;->d:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v11, Lwi1;

    .line 115
    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    invoke-direct/range {v11 .. v16}, Lwi1;-><init>(JLvre;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v0, p1

    .line 122
    .line 123
    invoke-static {v0, v3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v11}, La64;->w(Lwi1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    return-object v11

    .line 131
    :goto_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v8, Lfj1;

    .line 141
    .line 142
    const/16 v0, 0x13

    .line 143
    .line 144
    invoke-direct {v8, v1, v0}, Lfj1;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x4

    .line 148
    const/4 v5, 0x1

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 151
    .line 152
    .line 153
    return-object v2
.end method

.method public g(Lise;)Lise;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p1, Lise;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcz0;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iput-object p0, p1, Lise;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p1, Lise;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    iput-object p0, p1, Lise;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    invoke-static {}, Lcz0;->I()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lz54;->a:Lmyi;

    .line 33
    .line 34
    iget-object p0, p0, Lil1;->a:Lfif;

    .line 35
    .line 36
    invoke-static {p0}, Lz54;->b(Lfif;)Lbs3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lbs3;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    :goto_0
    new-instance v1, Lise;

    .line 51
    .line 52
    invoke-direct {v1, p1, v0, p0}, Lise;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
