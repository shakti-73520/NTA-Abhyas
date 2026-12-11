.class public final synthetic Lrqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/Pair;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lkotlin/Pair;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p2, p0, Lrqc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p3, p0, Lrqc0;->c:Ljava/lang/String;

    iput-object p4, p0, Lrqc0;->d:Lkotlin/Pair;

    iput-object p5, p0, Lrqc0;->e:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v0, v1, Lrqc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-static {v0}, Llw40;->b(Lcom/example/library/data/dto/response/LibHomePage;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast v3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v4

    .line 39
    :goto_0
    iget-object v4, v1, Lrqc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 40
    .line 41
    iget-object v5, v4, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v7, v4

    .line 56
    iget-object v4, v7, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v8, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    const-string v15, "collection_widget"

    .line 113
    .line 114
    const-string v17, "click"

    .line 115
    .line 116
    const-string v13, "study_page"

    .line 117
    .line 118
    iget-object v14, v1, Lrqc0;->c:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v16, v14

    .line 121
    .line 122
    move-object/from16 v19, v8

    .line 123
    .line 124
    move-object v8, v7

    .line 125
    move-object/from16 v7, v19

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v18}, Ldoc0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v4, "startDestination"

    .line 131
    .line 132
    const-string v5, "detailPage"

    .line 133
    .line 134
    const-string v6, "source"

    .line 135
    .line 136
    const-string v7, "study_page"

    .line 137
    .line 138
    invoke-static {v6, v7, v4, v5}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "widgetId"

    .line 143
    .line 144
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v5, "widgetTitle"

    .line 156
    .line 157
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "tabs"

    .line 161
    .line 162
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lkotlin/Pair;

    .line 166
    .line 167
    iget-object v3, v1, Lrqc0;->d:Lkotlin/Pair;

    .line 168
    .line 169
    if-eqz v3, :cond_1

    .line 170
    .line 171
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    const/4 v3, 0x0

    .line 179
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v0, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 187
    .line 188
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-exception v0

    .line 198
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 199
    .line 200
    const-string v5, " "

    .line 201
    .line 202
    invoke-static {v3, v2, v5, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lzx81;->a:Lzx81;

    .line 206
    .line 207
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_2
    const-string v2, "defaultFilter"

    .line 212
    .line 213
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "isUseArgs"

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lrqc0;->e:Landroidx/fragment/app/FragmentActivity;

    .line 223
    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    invoke-static {v0, v4}, Ldvc0;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0
.end method
