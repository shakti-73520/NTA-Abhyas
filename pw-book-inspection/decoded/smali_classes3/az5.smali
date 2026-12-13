.class public final Laz5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;


# direct methods
.method public constructor <init>(Lfif;B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laz5;->a:Lfif;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laz5;->a:Lfif;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Laz5;->a:Lfif;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laz5;->a:Lfif;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/net/Uri;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static g(Landroid/os/Bundle;Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static h(Lorg/json/JSONObject;)Ldye;
    .locals 11

    .line 1
    const-string v0, "inapp_type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ld88;->valueOf(Ljava/lang/String;)Ld88;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Li45;->L(Lorg/json/JSONObject;)Lwq2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    invoke-static {p0}, Li45;->p(Lorg/json/JSONObject;)Lwq2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "html_meta"

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v3, "assets"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_0
    :try_start_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    new-instance v4, Lsse;

    .line 104
    .line 105
    const/16 v5, 0x13

    .line 106
    .line 107
    invoke-direct {v4, v5}, Lsse;-><init>(B)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x4

    .line 111
    sget-object v6, Ljx9;->c:Lex9;

    .line 112
    .line 113
    invoke-static {v6, v2, v0, v4, v5}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    new-instance v0, Lyq7;

    .line 117
    .line 118
    invoke-direct {v0, v3}, Lyq7;-><init>(Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    new-instance v0, Lyq7;

    .line 123
    .line 124
    new-instance v2, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v2}, Lyq7;-><init>(Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    move-object v2, v0

    .line 133
    const-string v0, "payload"

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v0, v1, Lwq2;->c:Ljava/lang/String;

    .line 140
    .line 141
    const-string v4, "NON_INTRUSIVE"

    .line 142
    .line 143
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v0, Lzq7;

    .line 153
    .line 154
    invoke-static {p0}, Li45;->E(Lorg/json/JSONObject;)Lo78;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "style"

    .line 159
    .line 160
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v5, Lbr7;

    .line 168
    .line 169
    invoke-static {p0}, Li45;->K(Lorg/json/JSONObject;)Lh9a;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string v7, "width"

    .line 174
    .line 175
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    const-string v9, "height"

    .line 180
    .line 181
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-direct/range {v5 .. v10}, Lbr7;-><init>(Lh9a;DD)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-direct/range {v0 .. v6}, Lzq7;-><init>(Lwq2;Lyq7;Ljava/lang/String;Lo78;Lbr7;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Li45;->Z(Lwq2;)V

    .line 196
    .line 197
    .line 198
    move-object p0, v0

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    new-instance p0, Lnq7;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v1, v2, v3}, Lnq7;-><init>(Lwq2;Lyq7;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-static {p0}, Li45;->Z(Lwq2;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    new-instance v0, Ldye;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Ldye;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method


# virtual methods
.method public a(Llw5;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 10

    .line 1
    iget-object v1, p0, Laz5;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lqx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    const/4 v9, 0x6

    .line 14
    move-object v5, p0

    .line 15
    move-object v6, p1

    .line 16
    move-object v7, p2

    .line 17
    move-object v8, p3

    .line 18
    :try_start_1
    invoke-direct/range {v4 .. v9}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x7

    .line 22
    move-object v7, v4

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    :try_start_2
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Llw5;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object p1, p1, Llw5;->b:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-static {v1, p3, p1}, Lowb;->g(Lfif;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :goto_0
    move-object p1, v0

    .line 57
    move-object v5, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p1, v2

    .line 62
    :goto_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v7, Lgq3;

    .line 67
    .line 68
    const/16 p2, 0xd

    .line 69
    .line 70
    invoke-direct {v7, p0, p1, p2}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    return p1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object p0, v5

    .line 83
    goto :goto_0

    .line 84
    :goto_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v7, Lwy5;

    .line 94
    .line 95
    const/16 p1, 0x13

    .line 96
    .line 97
    invoke-direct {v7, p0, p1}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x4

    .line 101
    const/4 v4, 0x1

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    return v2
.end method

.method public b(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v1, p0, Laz5;->a:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lcz0;->s(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, Lhga;

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    invoke-direct {v6, p0, v0, v3}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, p0

    .line 37
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lfc;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    array-length v0, p0

    .line 58
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    array-length v0, p0

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-ge v2, v0, :cond_1

    .line 64
    .line 65
    aget-object v3, p0, v2

    .line 66
    .line 67
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    move-object v4, p0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    return-object p1

    .line 80
    :cond_2
    sget-object p0, Lyt5;->a:Lyt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    return-object p0

    .line 83
    :goto_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v6, Lwff;

    .line 93
    .line 94
    const/4 p0, 0x2

    .line 95
    invoke-direct {v6, p0}, Lwff;-><init>(B)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x4

    .line 99
    const/4 v3, 0x1

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lyt5;->a:Lyt5;

    .line 105
    .line 106
    return-object p0
.end method

.method public c(Landroid/os/Bundle;)Lnjh;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lnjh;->Companion:Lmjh;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lmjh;->a()Lnjh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v1, Ly9g;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Laz5;->g(Landroid/os/Bundle;Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v1, Ly9g;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Laz5;->g(Landroid/os/Bundle;Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v1, Ly9g;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Laz5;->g(Landroid/os/Bundle;Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v1, Ly9g;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Laz5;->g(Landroid/os/Bundle;Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v1, Ly9g;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Laz5;->g(Landroid/os/Bundle;Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v1, Ly9g;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Laz5;->g(Landroid/os/Bundle;Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-instance v10, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Laz5;->a:Lfif;

    .line 62
    .line 63
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lkpe;->d:Lipe;

    .line 68
    .line 69
    iget-object p0, p0, Lipe;->b:Ljava/util/Set;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    new-instance v2, Lnjh;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct/range {v2 .. v10}, Lnjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public d(Landroid/net/Uri;)Lnjh;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lnjh;->Companion:Lmjh;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lmjh;->a()Lnjh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    new-instance v0, Lnjh;

    .line 22
    .line 23
    sget-object v2, Ly9g;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Laz5;->f(Landroid/net/Uri;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Ly9g;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1, v3, v1}, Laz5;->f(Landroid/net/Uri;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ly9g;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p1, v4, v1}, Laz5;->f(Landroid/net/Uri;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Ly9g;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1, v5, v1}, Laz5;->f(Landroid/net/Uri;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v1

    .line 48
    move-object v1, v2

    .line 49
    move-object v2, v3

    .line 50
    move-object v3, v4

    .line 51
    move-object v4, v5

    .line 52
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v7, Ly9g;->e:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p1, v7, v6}, Laz5;->f(Landroid/net/Uri;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v8, Ly9g;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1, v8, v6}, Laz5;->f(Landroid/net/Uri;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v8, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Laz5;->a:Lfif;

    .line 74
    .line 75
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lkpe;->d:Lipe;

    .line 80
    .line 81
    iget-object p0, p0, Lipe;->b:Ljava/util/Set;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_1

    .line 106
    .line 107
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v11, v7

    .line 112
    move-object v7, v6

    .line 113
    move-object v6, v11

    .line 114
    invoke-direct/range {v0 .. v8}, Lnjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public e(Lqq2;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laz5;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Ldv5;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    invoke-direct {v5, p0, v2}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p1, Lqq2;->f:J

    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    cmp-long v5, v1, v3

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-wide v7, p1, Lqq2;->e:J

    .line 34
    .line 35
    cmp-long p1, v7, v3

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    add-long/2addr v7, v1

    .line 41
    const-wide/32 v1, 0xea60

    .line 42
    .line 43
    .line 44
    add-long/2addr v7, v1

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    cmp-long p1, v7, v1

    .line 50
    .line 51
    if-gez p1, :cond_1

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v11, Lgq3;

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    invoke-direct {v11, p0, v6, p1}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x7

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return v6
.end method

.method public i(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laz5;->a:Lfif;

    .line 5
    .line 6
    iget-object v1, v0, Lfif;->b:Lab8;

    .line 7
    .line 8
    invoke-virtual {v1}, Lab8;->i()Lijh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lijh;->d:Lvff;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v6, Lwff;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v6, p0, v3}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x7

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, v1, Lvff;->a:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-object v1, v1, Lvff;->b:Ljava/util/Set;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Laz5;->b(Landroid/content/Context;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v8, Lwff;

    .line 52
    .line 53
    invoke-direct {v8, p0, v3}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x7

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v10, Lwff;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {v10, p0, v1}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x7

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    move-object v6, v1

    .line 109
    check-cast v6, Ljava/lang/Iterable;

    .line 110
    .line 111
    instance-of v7, v6, Ljava/util/Collection;

    .line 112
    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    move-object v7, v6

    .line 116
    check-cast v7, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_1

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5, v7, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {p0, p1}, Laz5;->b(Landroid/content/Context;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v9, Lzp2;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-direct {v9, p0, v4, v1}, Lzp2;-><init>(Ljava/lang/Object;Ljava/util/Set;B)V

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x7

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v1, v1, La64;->b:Lhl0;

    .line 181
    .line 182
    iget-object v1, v1, Lhl0;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lwrf;

    .line 185
    .line 186
    iget-object v1, v1, Lwrf;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lpj4;

    .line 189
    .line 190
    iget-object v1, v1, Lpj4;->a:Lboa;

    .line 191
    .line 192
    sget-object v2, Lgu5;->a:Lgu5;

    .line 193
    .line 194
    invoke-interface {v1, v2}, Lboa;->j(Lgu5;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    sget-object v1, Lgu5;->a:Lgu5;

    .line 201
    .line 202
    :cond_6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v9, Lzp2;

    .line 207
    .line 208
    const/4 v2, 0x5

    .line 209
    invoke-direct {v9, p0, v1, v2}, Lzp2;-><init>(Ljava/lang/Object;Ljava/util/Set;B)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x7

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    iget-object v5, v0, Lfif;->b:Lab8;

    .line 243
    .line 244
    invoke-virtual {v5}, Lab8;->i()Lijh;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v5, v5, Lijh;->e:Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_7

    .line 265
    .line 266
    :goto_3
    new-instance v5, Lxj4;

    .line 267
    .line 268
    invoke-direct {v5}, Lxj4;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v6, "ACTIVITY_NAME"

    .line 272
    .line 273
    invoke-virtual {v5, v2, v6}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-boolean v3, v5, Lxj4;->a:Z

    .line 277
    .line 278
    iget-object v2, v0, Lfif;->a:Lpd8;

    .line 279
    .line 280
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 281
    .line 282
    const-string v6, "EVENT_ACTION_ACTIVITY_START"

    .line 283
    .line 284
    invoke-static {p1, v6, v5, v2}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_a
    invoke-static {p1, v0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-object p0, p0, La64;->b:Lhl0;

    .line 293
    .line 294
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lwrf;

    .line 297
    .line 298
    iget-object p0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lpj4;

    .line 301
    .line 302
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 303
    .line 304
    const-string p1, "sent_activity_list"

    .line 305
    .line 306
    invoke-interface {p0, p1, v4}, Lboa;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method
