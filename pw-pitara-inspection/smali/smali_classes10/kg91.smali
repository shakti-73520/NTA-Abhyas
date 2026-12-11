.class public final synthetic Lkg91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ld461;


# direct methods
.method public synthetic constructor <init>(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLtoj0;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg91;->a:Luh91;

    iput-object p2, p0, Lkg91;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkg91;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lkg91;->d:Z

    iput-object p5, p0, Lkg91;->e:Ltoj0;

    iput-object p6, p0, Lkg91;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lkg91;->g:Landroid/content/Context;

    iput-object p8, p0, Lkg91;->h:Ljava/lang/String;

    iput-object p9, p0, Lkg91;->i:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;->a:Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lmg91;

    .line 19
    .line 20
    iget-object v6, v0, Lkg91;->a:Luh91;

    .line 21
    .line 22
    iget-object v5, v0, Lkg91;->b:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v4, v6

    .line 25
    iget-object v6, v0, Lkg91;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v7, v0, Lkg91;->d:Z

    .line 28
    .line 29
    iget-object v8, v0, Lkg91;->e:Ltoj0;

    .line 30
    .line 31
    iget-object v9, v0, Lkg91;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    iget-object v10, v0, Lkg91;->g:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v11, v0, Lkg91;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v11}, Lmg91;-><init>(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLtoj0;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v12, v5

    .line 41
    move v13, v7

    .line 42
    move-object v14, v8

    .line 43
    move-object v15, v9

    .line 44
    move-object/from16 v16, v10

    .line 45
    .line 46
    move-object/from16 v17, v11

    .line 47
    .line 48
    move-object v11, v4

    .line 49
    new-instance v9, Lthl;

    .line 50
    .line 51
    const v4, -0x7d0031bf

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-direct {v9, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    const/16 v10, 0xfe

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    move v6, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    move v7, v6

    .line 65
    const/4 v6, 0x0

    .line 66
    move v8, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    move/from16 v18, v8

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move/from16 p1, v13

    .line 72
    .line 73
    move/from16 v13, v18

    .line 74
    .line 75
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lng91;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "categoryName"

    .line 84
    .line 85
    invoke-static {v3, v2}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Log91;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "isFromDeeplink"

    .line 95
    .line 96
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v5, Lte91;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v6, "deeplink"

    .line 106
    .line 107
    invoke-static {v6, v5}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-instance v6, Lue91;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v7, "isFromSearch"

    .line 117
    .line 118
    invoke-static {v7, v6}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v8, 0x4

    .line 123
    new-array v8, v8, [Landroidx/navigation/NamedNavArgument;

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    aput-object v2, v8, v18

    .line 128
    .line 129
    aput-object v3, v8, v13

    .line 130
    .line 131
    const/16 v19, 0x2

    .line 132
    .line 133
    aput-object v5, v8, v19

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    aput-object v6, v8, v2

    .line 137
    .line 138
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v5, v4

    .line 143
    new-instance v4, Lve91;

    .line 144
    .line 145
    move-object v6, v5

    .line 146
    iget-object v5, v0, Lkg91;->i:Ld461;

    .line 147
    .line 148
    move/from16 v9, p1

    .line 149
    .line 150
    move-object v8, v12

    .line 151
    move-object v10, v15

    .line 152
    move-object/from16 v12, v16

    .line 153
    .line 154
    move-object v15, v7

    .line 155
    move-object v7, v14

    .line 156
    move-object v14, v6

    .line 157
    move-object v6, v11

    .line 158
    move-object/from16 v11, v17

    .line 159
    .line 160
    invoke-direct/range {v4 .. v12}, Lve91;-><init>(Ld461;Luh91;Ltoj0;Lkotlin/jvm/functions/Function0;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v21, v5

    .line 164
    .line 165
    move-object v11, v6

    .line 166
    move-object/from16 v17, v7

    .line 167
    .line 168
    move-object v12, v8

    .line 169
    move/from16 v16, v9

    .line 170
    .line 171
    move-object/from16 v20, v10

    .line 172
    .line 173
    new-instance v9, Lthl;

    .line 174
    .line 175
    const v5, 0x34b6d4aa

    .line 176
    .line 177
    .line 178
    invoke-direct {v9, v5, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 179
    .line 180
    .line 181
    const/16 v10, 0xfc

    .line 182
    .line 183
    move v4, v2

    .line 184
    const-string v2, "category_detail/{categoryName}/{isFromDeeplink}/{deeplink}/{isFromSearch}"

    .line 185
    .line 186
    move v5, v4

    .line 187
    const/4 v4, 0x0

    .line 188
    move v6, v5

    .line 189
    const/4 v5, 0x0

    .line 190
    move v7, v6

    .line 191
    const/4 v6, 0x0

    .line 192
    move v8, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move/from16 v22, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move/from16 p1, v13

    .line 198
    .line 199
    move/from16 v13, v22

    .line 200
    .line 201
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lwe91;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v3, "bookTitle"

    .line 210
    .line 211
    invoke-static {v3, v2}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lxe91;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v4, Lye91;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {v15, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-array v5, v13, [Landroidx/navigation/NamedNavArgument;

    .line 234
    .line 235
    aput-object v2, v5, v18

    .line 236
    .line 237
    aput-object v3, v5, p1

    .line 238
    .line 239
    aput-object v4, v5, v19

    .line 240
    .line 241
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v4, Lze91;

    .line 246
    .line 247
    move-object v6, v11

    .line 248
    move-object v9, v12

    .line 249
    move/from16 v10, v16

    .line 250
    .line 251
    move-object/from16 v7, v17

    .line 252
    .line 253
    move-object/from16 v8, v20

    .line 254
    .line 255
    move-object/from16 v5, v21

    .line 256
    .line 257
    invoke-direct/range {v4 .. v10}, Lze91;-><init>(Ld461;Luh91;Ltoj0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Z)V

    .line 258
    .line 259
    .line 260
    new-instance v9, Lthl;

    .line 261
    .line 262
    const v2, 0x62ca83c9

    .line 263
    .line 264
    .line 265
    move/from16 v6, p1

    .line 266
    .line 267
    invoke-direct {v9, v2, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 268
    .line 269
    .line 270
    const/16 v10, 0xfc

    .line 271
    .line 272
    const-string v2, "content_chapters/{bookTitle}/{isFromDeeplink}/{isFromSearch}"

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1
.end method
