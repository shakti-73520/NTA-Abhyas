.class public final Lbrc0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrc0;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/library/data/dto/response/Listings;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/data/dto/response/Listings;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbrc0$b;->a:Lcom/example/library/data/dto/response/Listings;

    .line 5
    .line 6
    iput-object p4, p0, Lbrc0$b;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 7
    .line 8
    iput-object p2, p0, Lbrc0$b;->c:Lcom/example/library/data/dto/response/LibHomePage;

    .line 9
    .line 10
    iput-object p1, p0, Lbrc0$b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/example/library/navigation/BlogArgs;

    .line 4
    .line 5
    iget-object v0, v1, Lbrc0$b;->a:Lcom/example/library/data/dto/response/Listings;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/Listings;->getContent()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v3, v1, Lbrc0$b;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 24
    .line 25
    iget-object v5, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v4, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 36
    .line 37
    iget-object v7, v1, Lbrc0$b;->c:Lcom/example/library/data/dto/response/LibHomePage;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/LibHomePage;->getTypeOfContent()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    sget-object v8, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    const-string v11, "study_page"

    .line 118
    .line 119
    const-string v15, "open"

    .line 120
    .line 121
    move-object/from16 v17, v8

    .line 122
    .line 123
    move-object v8, v3

    .line 124
    move-object v3, v7

    .line 125
    move-object/from16 v7, v17

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v16}, Ldoc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, "startDestination"

    .line 139
    .line 140
    const-string v6, "blogPage"

    .line 141
    .line 142
    const-string v7, "source"

    .line 143
    .line 144
    const-string v8, "study_page"

    .line 145
    .line 146
    invoke-static {v7, v8, v5, v6}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v6, "widgetId"

    .line 151
    .line 152
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "widgetTitle"

    .line 164
    .line 165
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v3, "isUseArgs"

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lcom/example/library/navigation/BlogArgs;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/Listings;->getThumbnailLink()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/Listings;->getBlogDate()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v7, "getBlogDate(...)"

    .line 189
    .line 190
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/Listings;->getContent()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_1

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lcom/example/library/data/dto/response/BlogContent;

    .line 204
    .line 205
    if-eqz v7, :cond_1

    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/BlogContent;->getText()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto :goto_0

    .line 212
    :cond_1
    const/4 v7, 0x0

    .line 213
    :goto_0
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v3, v4, v6, v7, v0}, Lcom/example/library/navigation/BlogArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 229
    .line 230
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_1

    .line 239
    :catch_0
    move-exception v0

    .line 240
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 241
    .line 242
    const-string v4, " "

    .line 243
    .line 244
    invoke-static {v3, v2, v4, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lzx81;->a:Lzx81;

    .line 248
    .line 249
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_1
    const-string v2, "blogArgs"

    .line 254
    .line 255
    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lbrc0$b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 259
    .line 260
    if-eqz v0, :cond_2

    .line 261
    .line 262
    invoke-static {v0, v5}, Ldvc0;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0
.end method
