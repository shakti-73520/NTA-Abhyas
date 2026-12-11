.class public final Lns31;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lns31;->d:Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "359baed3b5845d3dbae15aeca5ad09bb"

    .line 4
    .line 5
    const-string v0, "ade2b949df7da538c203cfb56cb164e6"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lki01;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `self_counsel_trigger_state` (`id` TEXT NOT NULL, `userId` TEXT NOT NULL, `batchId` TEXT NOT NULL, `planSelectionEventAts` TEXT NOT NULL, `infoIconClickEventAts` TEXT NOT NULL, `knowMoreClickEventAts` TEXT NOT NULL, `orderSummaryToPlanComparisonEventAts` TEXT NOT NULL, `nudgeEligibleUntil` INTEGER, `triggerType` TEXT, `updatedAt` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_self_counsel_trigger_state_userId_batchId` ON `self_counsel_trigger_state` (`userId`, `batchId`)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'359baed3b5845d3dbae15aeca5ad09bb\')"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `self_counsel_trigger_state`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lns31;->d:Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfi01;->internalInitInvalidationTracker(Lr011;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb2r;->a(Lr011;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lr011;)Lki01$a;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lbmb1$a;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "TEXT"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v3, "id"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lbmb1$a;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string v5, "userId"

    .line 35
    .line 36
    const-string v6, "TEXT"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "userId"

    .line 44
    .line 45
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v5, Lbmb1$a;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    const-string v6, "batchId"

    .line 53
    .line 54
    const-string v7, "TEXT"

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v3, "batchId"

    .line 62
    .line 63
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lbmb1$a;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    const-string v7, "planSelectionEventAts"

    .line 71
    .line 72
    const-string v8, "TEXT"

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v4, "planSelectionEventAts"

    .line 80
    .line 81
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v7, Lbmb1$a;

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    const-string v8, "infoIconClickEventAts"

    .line 89
    .line 90
    const-string v9, "TEXT"

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v13, 0x1

    .line 94
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v4, "infoIconClickEventAts"

    .line 98
    .line 99
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v8, Lbmb1$a;

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v12, 0x1

    .line 106
    const-string v9, "knowMoreClickEventAts"

    .line 107
    .line 108
    const-string v10, "TEXT"

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v14, 0x1

    .line 112
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string v4, "knowMoreClickEventAts"

    .line 116
    .line 117
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v9, Lbmb1$a;

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v13, 0x1

    .line 124
    const-string v10, "orderSummaryToPlanComparisonEventAts"

    .line 125
    .line 126
    const-string v11, "TEXT"

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v15, 0x1

    .line 130
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v4, "orderSummaryToPlanComparisonEventAts"

    .line 134
    .line 135
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v10, Lbmb1$a;

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/4 v14, 0x1

    .line 142
    const-string v11, "nudgeEligibleUntil"

    .line 143
    .line 144
    const-string v12, "INTEGER"

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string v4, "nudgeEligibleUntil"

    .line 153
    .line 154
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v11, Lbmb1$a;

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/4 v15, 0x1

    .line 162
    const-string v12, "triggerType"

    .line 163
    .line 164
    const-string v13, "TEXT"

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const-string v4, "triggerType"

    .line 173
    .line 174
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v12, Lbmb1$a;

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    const-string v13, "updatedAt"

    .line 184
    .line 185
    const-string v14, "INTEGER"

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v18, 0x1

    .line 189
    .line 190
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    const-string v4, "updatedAt"

    .line 194
    .line 195
    invoke-static {v1, v4, v12}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lbmb1$d;

    .line 205
    .line 206
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "ASC"

    .line 215
    .line 216
    filled-new-array {v3, v3}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v7, "index_self_counsel_trigger_state_userId_batchId"

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    invoke-direct {v6, v7, v8, v2, v3}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v2, Lbmb1;

    .line 234
    .line 235
    const-string v3, "self_counsel_trigger_state"

    .line 236
    .line 237
    invoke-direct {v2, v3, v1, v4, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_0

    .line 249
    .line 250
    new-instance v1, Lki01$a;

    .line 251
    .line 252
    const-string v3, "self_counsel_trigger_state(com.penpencil.ltvShared.selfCounsel.data.local.SelfCounselTriggerStateEntity).\n Expected:\n"

    .line 253
    .line 254
    const-string v4, "\n Found:\n"

    .line 255
    .line 256
    invoke-static {v3, v2, v4, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-direct {v1, v2, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_0
    new-instance v0, Lki01$a;

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-direct {v0, v8, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v0
.end method
