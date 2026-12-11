.class public final synthetic Leoc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p2, p0, Leoc0;->b:Ljava/lang/String;

    iput-object p3, p0, Leoc0;->c:Ljava/util/List;

    iput-object p4, p0, Leoc0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leoc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Leoc0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTabIndex()Lfti0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Leoc0;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetHomePageData;

    .line 42
    .line 43
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Leoc0;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetHomePageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 82
    .line 83
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    if-nez v1, :cond_0

    .line 119
    .line 120
    sget-object v1, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_0
    new-instance v7, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v8, "cohort_id"

    .line 129
    .line 130
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    sget-object v1, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v8, "timestamp"

    .line 144
    .line 145
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez v5, :cond_2

    .line 149
    .line 150
    sget-object v2, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_2
    new-instance v2, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v8, "sub_page_id"

    .line 159
    .line 160
    invoke-direct {v2, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    if-nez v6, :cond_3

    .line 164
    .line 165
    sget-object v5, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :cond_3
    new-instance v5, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v8, "sub_page_title"

    .line 174
    .line 175
    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x4

    .line 179
    new-array v6, v6, [Lkotlin/Pair;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    aput-object v7, v6, v8

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    aput-object v1, v6, v7

    .line 186
    .line 187
    const/4 v1, 0x2

    .line 188
    aput-object v2, v6, v1

    .line 189
    .line 190
    const/4 v1, 0x3

    .line 191
    aput-object v5, v6, v1

    .line 192
    .line 193
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "library_sub_page_change"

    .line 198
    .line 199
    invoke-virtual {v4, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "library_user"

    .line 203
    .line 204
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v4, v1, v2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_4

    .line 214
    .line 215
    iget-object v3, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 216
    .line 217
    :cond_4
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_5
    invoke-virtual {v4, v3, v0, v0}, Ldoc0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0
.end method
