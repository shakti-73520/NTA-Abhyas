.class public final synthetic Lc07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc07;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/AppVersionResponse;

    .line 2
    .line 3
    const-string v0, "\\d*\\.?\\d+"

    .line 4
    .line 5
    iget-object v1, p0, Lc07;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    iget-object v2, v1, Lf07;->x:Lyri0;

    .line 8
    .line 9
    sget-object v3, Lcom/penpencil/physicswallah/activity/BaseActivity$a;->c:Lcom/penpencil/physicswallah/activity/BaseActivity$a;

    .line 10
    .line 11
    if-eqz p1, :cond_b

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/AppVersionResponse;->getData()Lcom/penpencil/uxcc/network/response/AppVersionData;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/AppVersionResponse;->getSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/AppVersionResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v0, 0x1f7

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/penpencil/physicswallah/activity/BaseActivity$a;->d:Lcom/penpencil/physicswallah/activity/BaseActivity$a;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/AppVersionData;->getValue()Lcom/penpencil/uxcc/network/response/VersionValue;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v1}, Lg050;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_a

    .line 70
    .line 71
    invoke-static {v5}, Lh2p0;->a(Landroid/content/Context;)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_a

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VersionValue;->getMaxVersion()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VersionValue;->getMinVersion()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VersionValue;->getMaxVersion()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v7, Lkotlin/text/Regex;

    .line 116
    .line 117
    invoke-direct {v7, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VersionValue;->getMinVersion()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v6, Lkotlin/text/Regex;

    .line 136
    .line 137
    invoke-direct {v6, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, p1}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/AppVersionData;->getValue()Lcom/penpencil/uxcc/network/response/VersionValue;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v0, 0x0

    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VersionValue;->getMaxVersion()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    move p1, v0

    .line 175
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/AppVersionData;->getValue()Lcom/penpencil/uxcc/network/response/VersionValue;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/VersionValue;->getMinVersion()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    invoke-static {v4}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :cond_9
    invoke-virtual {v1}, Lf07;->z0()Liv4;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Liv4;->c()Lcxq1;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v6, "getAppUpdateInfo(...)"

    .line 206
    .line 207
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v6, Lpz6;

    .line 211
    .line 212
    invoke-direct {v6, v1, v5, v0, p1}, Lpz6;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;FFF)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lqz6;

    .line 216
    .line 217
    invoke-direct {p1, v1}, Lqz6;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Le07;

    .line 221
    .line 222
    invoke-direct {v0, v6}, Le07;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Llz6;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Llz6;-><init>(Le07;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 231
    .line 232
    .line 233
    new-instance v0, Lmz6;

    .line 234
    .line 235
    invoke-direct {v0, p1}, Lmz6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v0}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_a
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    :goto_1
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
