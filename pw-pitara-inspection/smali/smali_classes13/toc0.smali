.class public final synthetic Ltoc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic b:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltoc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p2, p0, Ltoc0;->b:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p1, p0, Ltoc0;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/example/library/data/dto/response/Listings;

    .line 2
    .line 3
    iget-object v0, p0, Ltoc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 12
    .line 13
    iget-object v3, p0, Ltoc0;->b:Lcom/example/library/data/dto/response/LibHomePage;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v6, v5

    .line 40
    :goto_0
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/example/library/data/dto/response/Listings;->getVideoLink()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v7, v5

    .line 52
    :goto_1
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_2
    new-instance v9, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v10, "cohort_id"

    .line 102
    .line 103
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-nez v8, :cond_3

    .line 107
    .line 108
    sget-object v1, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v10, "sub_page_id"

    .line 117
    .line 118
    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    sget-object v0, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_4
    new-instance v8, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v10, "sub_page_title"

    .line 132
    .line 133
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    sget-object v0, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v10, "widget_id"

    .line 147
    .line 148
    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    sget-object v3, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_6
    new-instance v4, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v10, "widget_title"

    .line 162
    .line 163
    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-nez v6, :cond_7

    .line 167
    .line 168
    sget-object v3, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :cond_7
    new-instance v3, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v10, "banner_id"

    .line 177
    .line 178
    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-nez v7, :cond_8

    .line 182
    .line 183
    sget-object v6, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :cond_8
    new-instance v6, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v10, "banner_title"

    .line 192
    .line 193
    invoke-direct {v6, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x7

    .line 197
    new-array v7, v7, [Lkotlin/Pair;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    aput-object v9, v7, v10

    .line 201
    .line 202
    const/4 v9, 0x1

    .line 203
    aput-object v1, v7, v9

    .line 204
    .line 205
    const/4 v1, 0x2

    .line 206
    aput-object v8, v7, v1

    .line 207
    .line 208
    const/4 v1, 0x3

    .line 209
    aput-object v0, v7, v1

    .line 210
    .line 211
    const/4 v0, 0x4

    .line 212
    aput-object v4, v7, v0

    .line 213
    .line 214
    const/4 v0, 0x5

    .line 215
    aput-object v3, v7, v0

    .line 216
    .line 217
    const/4 v0, 0x6

    .line 218
    aput-object v6, v7, v0

    .line 219
    .line 220
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "library_banner_click"

    .line 225
    .line 226
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "library_user"

    .line 230
    .line 231
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v2, v0, v1}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/example/library/data/dto/response/Listings;->getVideoLink()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :cond_9
    iget-object p1, p0, Ltoc0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 243
    .line 244
    invoke-static {p1, v5}, Lr0s;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1
.end method
