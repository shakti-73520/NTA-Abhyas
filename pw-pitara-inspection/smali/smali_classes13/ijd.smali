.class public final synthetic Lijd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lijd;->a:I

    iput-object p1, p0, Lijd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lijd;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lijd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 11
    .line 12
    sget v1, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->q:I

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Lcom/dashboard/fragments/centerpage/c;

    .line 19
    .line 20
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/c;->f:Lzmf;

    .line 21
    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    iget-object v4, v1, Lzmf;->a:Llt4;

    .line 25
    .line 26
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v6, "user_id"

    .line 33
    .line 34
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v7, "source"

    .line 40
    .line 41
    const-string v8, "centers_page_need_help"

    .line 42
    .line 43
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v9, "user_type"

    .line 49
    .line 50
    const-string v10, "logged_in"

    .line 51
    .line 52
    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v10, "product"

    .line 58
    .line 59
    const-string v11, "vp"

    .line 60
    .line 61
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x4

    .line 65
    new-array v13, v12, [Lkotlin/Pair;

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    aput-object v5, v13, v14

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    aput-object v4, v13, v5

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aput-object v7, v13, v4

    .line 75
    .line 76
    const/4 v7, 0x3

    .line 77
    aput-object v9, v13, v7

    .line 78
    .line 79
    invoke-static {v13}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-string v13, "listing_page_visit"

    .line 84
    .line 85
    invoke-virtual {v1, v9, v13}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/c;->g:Lddh0;

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    iget-object v9, v2, Lcom/dashboard/fragments/centerpage/c;->h:Lqqj;

    .line 93
    .line 94
    const-string v13, "cohortSessionInteractor"

    .line 95
    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    invoke-interface {v9}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-object v15, v2, Lcom/dashboard/fragments/centerpage/c;->h:Lqqj;

    .line 107
    .line 108
    if-eqz v15, :cond_5

    .line 109
    .line 110
    invoke-interface {v15}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v15}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const/16 p1, 0x0

    .line 119
    .line 120
    iget-object v3, v2, Lcom/dashboard/fragments/centerpage/c;->h:Lqqj;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v13, v1, Lddh0;->a:Llt4;

    .line 133
    .line 134
    move/from16 v16, v4

    .line 135
    .line 136
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move/from16 v17, v5

    .line 141
    .line 142
    new-instance v5, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v13}, Llt4;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v6, Lkotlin/Pair;

    .line 152
    .line 153
    move/from16 v18, v7

    .line 154
    .line 155
    const-string v7, "username"

    .line 156
    .line 157
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v13}, Llt4;->e()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v7, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v13, "phone_number"

    .line 167
    .line 168
    invoke-direct {v7, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-nez v9, :cond_0

    .line 172
    .line 173
    sget-object v4, Lzx81;->a:Lzx81;

    .line 174
    .line 175
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v13, "cohort_name"

    .line 182
    .line 183
    invoke-direct {v4, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-nez v15, :cond_1

    .line 187
    .line 188
    sget-object v9, Lzx81;->a:Lzx81;

    .line 189
    .line 190
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    :cond_1
    new-instance v9, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v13, "class"

    .line 197
    .line 198
    invoke-direct {v9, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-nez v3, :cond_2

    .line 202
    .line 203
    sget-object v3, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_2
    new-instance v13, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v15, "exam"

    .line 212
    .line 213
    invoke-direct {v13, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v15, "origin"

    .line 219
    .line 220
    invoke-direct {v3, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v8, Lkotlin/Pair;

    .line 224
    .line 225
    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/16 v10, 0x8

    .line 229
    .line 230
    new-array v10, v10, [Lkotlin/Pair;

    .line 231
    .line 232
    aput-object v5, v10, v14

    .line 233
    .line 234
    aput-object v6, v10, v17

    .line 235
    .line 236
    aput-object v7, v10, v16

    .line 237
    .line 238
    aput-object v4, v10, v18

    .line 239
    .line 240
    aput-object v9, v10, v12

    .line 241
    .line 242
    const/4 v4, 0x5

    .line 243
    aput-object v13, v10, v4

    .line 244
    .line 245
    const/4 v4, 0x6

    .line 246
    aput-object v3, v10, v4

    .line 247
    .line 248
    const/4 v3, 0x7

    .line 249
    aput-object v8, v10, v3

    .line 250
    .line 251
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, "webinar_listing_page_view"

    .line 256
    .line 257
    invoke-virtual {v1, v3, v4}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/c;->k:Lcom/dashboard/fragments/centerpage/c$a;

    .line 264
    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    invoke-interface {v1}, Lcom/dashboard/fragments/centerpage/c$a;->o()V

    .line 268
    .line 269
    .line 270
    :cond_3
    return-void

    .line 271
    :cond_4
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_5
    const/16 p1, 0x0

    .line 276
    .line 277
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_6
    const/16 p1, 0x0

    .line 282
    .line 283
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :cond_7
    const/16 p1, 0x0

    .line 288
    .line 289
    const-string v1, "moEngageEvents"

    .line 290
    .line 291
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_8
    const/16 p1, 0x0

    .line 296
    .line 297
    const-string v1, "centreEvents"

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
