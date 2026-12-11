.class public final Lv7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;


# instance fields
.field public final synthetic a:Lpwh1;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;

.field public final synthetic c:Lehr;


# direct methods
.method public constructor <init>(Lpwh1;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv7i1;->a:Lpwh1;

    .line 5
    .line 6
    iput-object p2, p0, Lv7i1;->b:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;

    .line 7
    .line 8
    iput-object p3, p0, Lv7i1;->c:Lehr;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Ljava/lang/String;II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->isEnabled()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "Active"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getEnabledOn()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, v0

    .line 53
    :goto_1
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;->isEnabled()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    if-gt p2, p3, :cond_4

    .line 68
    .line 69
    if-lez p3, :cond_4

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_4
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-eqz p1, :cond_11

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 26
    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getUserId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v14, 0x0

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/CreatedBy;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v7, v14

    .line 65
    :goto_1
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getLevelIcons()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    check-cast v5, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v8, v7

    .line 96
    check-cast v8, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getOrder()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-ne v8, v9, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v7, v14

    .line 110
    :goto_2
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v7, v14

    .line 114
    :goto_3
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getStreak()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getThresholds()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v9, v8

    .line 127
    :goto_4
    const-string v10, "COMMENTS"

    .line 128
    .line 129
    invoke-static {v1, v10, v9, v5}, Lv7i1;->a(Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Ljava/lang/String;II)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getThresholds()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v11, v8

    .line 145
    :goto_5
    invoke-static {v0, v10, v11, v5}, Lv7i1;->a(Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Ljava/lang/String;II)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getIcon()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    move-object v5, v14

    .line 157
    :goto_6
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getBackground()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    move-object v7, v14

    .line 169
    :goto_7
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-eqz v11, :cond_a

    .line 178
    .line 179
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/CreatedBy;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    goto :goto_8

    .line 184
    :cond_a
    move-object v11, v14

    .line 185
    :goto_8
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-eqz v11, :cond_b

    .line 194
    .line 195
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/CreatedBy;->getImage()Lcom/penpencil/player/network/response/Image;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-eqz v11, :cond_b

    .line 200
    .line 201
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    goto :goto_9

    .line 206
    :cond_b
    move-object v11, v14

    .line 207
    :goto_9
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getDisplayOrder()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    goto :goto_a

    .line 218
    :cond_c
    move v11, v8

    .line 219
    :goto_a
    if-eqz v1, :cond_d

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getDisplayOrder()I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    goto :goto_b

    .line 226
    :cond_d
    move v15, v8

    .line 227
    :goto_b
    if-gt v11, v15, :cond_e

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    :cond_e
    move v11, v8

    .line 231
    move-object v8, v7

    .line 232
    move-object v7, v5

    .line 233
    invoke-static/range {v6 .. v13}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtDataKt;->toPlayerModel(Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v9, :cond_f

    .line 238
    .line 239
    if-eqz v10, :cond_10

    .line 240
    .line 241
    :cond_f
    move-object v14, v5

    .line 242
    :cond_10
    invoke-virtual {v3, v14}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->setPlayerGamificationUserProfileModel(Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_11
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-eqz p1, :cond_12

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_12

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 26
    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getUserId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v14, 0x0

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v7, v14

    .line 65
    :goto_1
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getLevelIcons()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    check-cast v5, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v8, v7

    .line 96
    check-cast v8, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getOrder()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-ne v8, v9, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v7, v14

    .line 110
    :goto_2
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v7, v14

    .line 114
    :goto_3
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getStreak()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getThresholds()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v9, v8

    .line 127
    :goto_4
    const-string v10, "DOUBTS"

    .line 128
    .line 129
    invoke-static {v1, v10, v9, v5}, Lv7i1;->a(Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Ljava/lang/String;II)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getThresholds()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v11, v8

    .line 145
    :goto_5
    invoke-static {v0, v10, v11, v5}, Lv7i1;->a(Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Ljava/lang/String;II)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getIcon()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    move-object v5, v14

    .line 157
    :goto_6
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getBackground()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    move-object v7, v14

    .line 169
    :goto_7
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-eqz v11, :cond_a

    .line 178
    .line 179
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    goto :goto_8

    .line 184
    :cond_a
    move-object v11, v14

    .line 185
    :goto_8
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-eqz v12, :cond_b

    .line 194
    .line 195
    invoke-virtual {v12}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getLastName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    move-object v12, v14

    .line 201
    :goto_9
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const-string v13, " "

    .line 206
    .line 207
    invoke-static {v11, v13, v12}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_c

    .line 216
    .line 217
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-eqz v11, :cond_c

    .line 222
    .line 223
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    goto :goto_a

    .line 228
    :cond_c
    move-object v11, v14

    .line 229
    :goto_a
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getDisplayOrder()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    goto :goto_b

    .line 240
    :cond_d
    move v11, v8

    .line 241
    :goto_b
    if-eqz v1, :cond_e

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getDisplayOrder()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    goto :goto_c

    .line 248
    :cond_e
    move v15, v8

    .line 249
    :goto_c
    if-gt v11, v15, :cond_f

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    :cond_f
    move v11, v8

    .line 253
    move-object v8, v7

    .line 254
    move-object v7, v5

    .line 255
    invoke-static/range {v6 .. v13}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtDataKt;->toPlayerModel(Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-nez v9, :cond_10

    .line 260
    .line 261
    if-eqz v10, :cond_11

    .line 262
    .line 263
    :cond_10
    move-object v14, v5

    .line 264
    :cond_11
    invoke-virtual {v3, v14}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->setPlayerGamificationUserProfileModel(Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_12
    return-void
.end method


# virtual methods
.method public final GetUserProfilingUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "profileImageUrl"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "bgImageUrl"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "levelIcon"

    .line 19
    .line 20
    move-object/from16 v2, p8

    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "batchId"

    .line 26
    .line 27
    move-object/from16 v6, p10

    .line 28
    .line 29
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "source"

    .line 33
    .line 34
    move-object/from16 v6, p11

    .line 35
    .line 36
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "onDismiss"

    .line 40
    .line 41
    move-object/from16 v8, p12

    .line 42
    .line 43
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x38265548

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    new-instance v2, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;

    .line 55
    .line 56
    invoke-static/range {p4 .. p9}, Lcom/penpencil/learn2earn/ui/dialogs/a;->h(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz p4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move-object v5, p3

    .line 69
    move v7, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v1, v3, :cond_1

    .line 83
    .line 84
    new-instance v1, Lyvu0;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct {v1, v3}, Lyvu0;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    sget v3, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;->$stable:I

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0x180

    .line 98
    .line 99
    shr-int/lit8 v4, p14, 0x15

    .line 100
    .line 101
    and-int/lit8 v4, v4, 0x70

    .line 102
    .line 103
    or-int/2addr v3, v4

    .line 104
    shl-int/lit8 v4, p15, 0x6

    .line 105
    .line 106
    and-int/lit16 v4, v4, 0x1c00

    .line 107
    .line 108
    or-int/2addr v3, v4

    .line 109
    move/from16 p2, p9

    .line 110
    .line 111
    move-object p5, v0

    .line 112
    move-object p3, v1

    .line 113
    move-object p1, v2

    .line 114
    move p6, v3

    .line 115
    move-object p4, v8

    .line 116
    invoke-static/range {p1 .. p6}, Lcom/penpencil/learn2earn/ui/dialogs/a;->d(Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface/range {p13 .. p13}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final d(Llap;)Ljava/io/Serializable;
    .locals 7

    .line 1
    const-class v0, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;

    .line 2
    .line 3
    instance-of v1, p1, Lx7i1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lx7i1;

    .line 9
    .line 10
    iget v2, v1, Lx7i1;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lx7i1;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx7i1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lx7i1;-><init>(Lv7i1;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lx7i1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lx7i1;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lumr;->a:Lumr;

    .line 55
    .line 56
    sget-object p1, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object p1, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v3, Lw7i1;

    .line 61
    .line 62
    iget-object v6, p0, Lv7i1;->c:Lehr;

    .line 63
    .line 64
    invoke-direct {v3, v6, v5}, Lw7i1;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput v4, v1, Lx7i1;->c:I

    .line 68
    .line 69
    invoke-static {p1, v3, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_4

    .line 100
    :goto_3
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 101
    .line 102
    const-string v2, " "

    .line 103
    .line 104
    invoke-static {v1, v0, v2, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v5

    .line 108
    :goto_4
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;->getEnabledBadges()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v4, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;->getConfigs()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v2, v1

    .line 139
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getBadgeType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "LEVELUP"

    .line 146
    .line 147
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move-object v1, v5

    .line 155
    :goto_5
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;->getConfigs()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v2, v0

    .line 178
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getBadgeType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "STREAK"

    .line 185
    .line 186
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    move-object v5, v0

    .line 193
    :cond_8
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 194
    .line 195
    new-instance p1, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {p1, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_9
    return-object v5
.end method

.method public final getCommentsUsersProfileData(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lv7i1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lv7i1$a;

    .line 7
    .line 8
    iget v1, v0, Lv7i1$a;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv7i1$a;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv7i1$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lv7i1$a;-><init>(Lv7i1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lv7i1$a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv7i1$a;->j:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lv7i1$a;->g:Ljava/util/List;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object p2, v0, Lv7i1$a;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 48
    .line 49
    iget-object p3, v0, Lv7i1$a;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 50
    .line 51
    iget-object p4, v0, Lv7i1$a;->d:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v1, v0, Lv7i1$a;->c:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v2, v0, Lv7i1$a;->b:Ljava/util/List;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    iget-object v0, v0, Lv7i1$a;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    iget-object p1, v0, Lv7i1$a;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 77
    .line 78
    iget-object p2, v0, Lv7i1$a;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 79
    .line 80
    iget-object p3, v0, Lv7i1$a;->d:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object p4, v0, Lv7i1$a;->c:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object v2, v0, Lv7i1$a;->b:Ljava/util/List;

    .line 85
    .line 86
    check-cast v2, Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, v0, Lv7i1$a;->a:Ljava/util/List;

    .line 89
    .line 90
    check-cast v4, Ljava/util/List;

    .line 91
    .line 92
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v7, p2

    .line 96
    move-object p2, p1

    .line 97
    move-object p1, p4

    .line 98
    move-object p4, p3

    .line 99
    move-object p3, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object p4, v0, Lv7i1$a;->d:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iget-object p3, v0, Lv7i1$a;->c:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object p1, v0, Lv7i1$a;->b:Ljava/util/List;

    .line 106
    .line 107
    move-object p2, p1

    .line 108
    check-cast p2, Ljava/util/List;

    .line 109
    .line 110
    iget-object p1, v0, Lv7i1$a;->a:Ljava/util/List;

    .line 111
    .line 112
    check-cast p1, Ljava/util/List;

    .line 113
    .line 114
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object p5, p1

    .line 122
    check-cast p5, Ljava/util/List;

    .line 123
    .line 124
    iput-object p5, v0, Lv7i1$a;->a:Ljava/util/List;

    .line 125
    .line 126
    move-object p5, p2

    .line 127
    check-cast p5, Ljava/util/List;

    .line 128
    .line 129
    iput-object p5, v0, Lv7i1$a;->b:Ljava/util/List;

    .line 130
    .line 131
    iput-object p3, v0, Lv7i1$a;->c:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    iput-object p4, v0, Lv7i1$a;->d:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    iput v5, v0, Lv7i1$a;->j:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lv7i1;->d(Llap;)Ljava/io/Serializable;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    if-ne p5, v1, :cond_5

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_5
    :goto_1
    check-cast p5, Lkotlin/Pair;

    .line 146
    .line 147
    if-nez p5, :cond_6

    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    invoke-virtual {p5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 157
    .line 158
    invoke-virtual {p5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p5

    .line 162
    check-cast p5, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 163
    .line 164
    iput-object v6, v0, Lv7i1$a;->a:Ljava/util/List;

    .line 165
    .line 166
    move-object v5, p2

    .line 167
    check-cast v5, Ljava/util/List;

    .line 168
    .line 169
    iput-object v5, v0, Lv7i1$a;->b:Ljava/util/List;

    .line 170
    .line 171
    iput-object p3, v0, Lv7i1$a;->c:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    iput-object p4, v0, Lv7i1$a;->d:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    iput-object v2, v0, Lv7i1$a;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 176
    .line 177
    iput-object p5, v0, Lv7i1$a;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 178
    .line 179
    iput v4, v0, Lv7i1$a;->j:I

    .line 180
    .line 181
    iget-object v4, p0, Lv7i1;->a:Lpwh1;

    .line 182
    .line 183
    invoke-virtual {v4, p1, v0}, Lpwh1;->b(Ljava/util/List;Llap;)Ljava/io/Serializable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move-object v7, p5

    .line 191
    move-object p5, p1

    .line 192
    move-object p1, p3

    .line 193
    move-object p3, v2

    .line 194
    move-object v2, p2

    .line 195
    move-object p2, v7

    .line 196
    :goto_2
    check-cast p5, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-virtual {p5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {p5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p5

    .line 208
    check-cast p5, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    invoke-static {v4, v2, p3, p2}, Lv7i1;->b(Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_8
    new-instance v5, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;

    .line 226
    .line 227
    invoke-direct {v5, p5}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;-><init>(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    iput-object v6, v0, Lv7i1$a;->a:Ljava/util/List;

    .line 231
    .line 232
    move-object p5, v2

    .line 233
    check-cast p5, Ljava/util/List;

    .line 234
    .line 235
    iput-object p5, v0, Lv7i1$a;->b:Ljava/util/List;

    .line 236
    .line 237
    iput-object p1, v0, Lv7i1$a;->c:Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    iput-object p4, v0, Lv7i1$a;->d:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    iput-object p3, v0, Lv7i1$a;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 242
    .line 243
    iput-object p2, v0, Lv7i1$a;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 244
    .line 245
    move-object p5, v4

    .line 246
    check-cast p5, Ljava/util/List;

    .line 247
    .line 248
    iput-object p5, v0, Lv7i1$a;->g:Ljava/util/List;

    .line 249
    .line 250
    iput v3, v0, Lv7i1$a;->j:I

    .line 251
    .line 252
    iget-object p5, p0, Lv7i1;->b:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;

    .line 253
    .line 254
    invoke-virtual {p5, v5, v0}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;Llap;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p5

    .line 258
    if-ne p5, v1, :cond_9

    .line 259
    .line 260
    :goto_3
    return-object v1

    .line 261
    :cond_9
    move-object v1, p1

    .line 262
    move-object p1, v4

    .line 263
    :goto_4
    check-cast p5, Lcom/penpencil/core/network/result/MyResult;

    .line 264
    .line 265
    instance-of v0, p5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 266
    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    move-object v0, p5

    .line 270
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/util/List;

    .line 277
    .line 278
    check-cast p1, Ljava/util/Collection;

    .line 279
    .line 280
    move-object v3, v0

    .line 281
    check-cast v3, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1, v2, p3, p2}, Lv7i1;->b(Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_a

    .line 295
    .line 296
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_a
    instance-of p1, p5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 300
    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    check-cast p5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 304
    .line 305
    invoke-virtual {p5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Laal;

    .line 310
    .line 311
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1
.end method

.method public final getUsersProfileData(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lv7i1$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv7i1$b;

    .line 11
    .line 12
    iget v3, v2, Lv7i1$b;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv7i1$b;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv7i1$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lv7i1$b;-><init>(Lv7i1;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lv7i1$b;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lv7i1$b;->l:I

    .line 34
    .line 35
    iget-object v5, v0, Lv7i1;->a:Lpwh1;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v9, :cond_4

    .line 45
    .line 46
    if-eq v4, v8, :cond_3

    .line 47
    .line 48
    if-eq v4, v7, :cond_2

    .line 49
    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Lv7i1$b;->i:Ljava/util/List;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    iget-object v4, v2, Lv7i1$b;->h:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    iget-object v5, v2, Lv7i1$b;->g:Ljava/util/List;

    .line 59
    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    iget-object v5, v2, Lv7i1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v6, v2, Lv7i1$b;->c:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v7, v2, Lv7i1$b;->b:Ljava/util/List;

    .line 67
    .line 68
    check-cast v7, Ljava/util/List;

    .line 69
    .line 70
    iget-object v2, v2, Lv7i1$b;->a:Ljava/util/List;

    .line 71
    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_2
    iget-object v4, v2, Lv7i1$b;->g:Ljava/util/List;

    .line 88
    .line 89
    check-cast v4, Ljava/util/List;

    .line 90
    .line 91
    iget-object v7, v2, Lv7i1$b;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 92
    .line 93
    iget-object v8, v2, Lv7i1$b;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 94
    .line 95
    iget-object v9, v2, Lv7i1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object v11, v2, Lv7i1$b;->c:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v12, v2, Lv7i1$b;->b:Ljava/util/List;

    .line 100
    .line 101
    check-cast v12, Ljava/util/List;

    .line 102
    .line 103
    iget-object v13, v2, Lv7i1$b;->a:Ljava/util/List;

    .line 104
    .line 105
    check-cast v13, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v16, v8

    .line 111
    .line 112
    move-object v8, v7

    .line 113
    move-object v7, v12

    .line 114
    move-object/from16 v12, v16

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_3
    iget-object v4, v2, Lv7i1$b;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 119
    .line 120
    iget-object v8, v2, Lv7i1$b;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 121
    .line 122
    iget-object v9, v2, Lv7i1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v11, v2, Lv7i1$b;->c:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v12, v2, Lv7i1$b;->b:Ljava/util/List;

    .line 127
    .line 128
    check-cast v12, Ljava/util/List;

    .line 129
    .line 130
    iget-object v13, v2, Lv7i1$b;->a:Ljava/util/List;

    .line 131
    .line 132
    check-cast v13, Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_4
    iget-object v4, v2, Lv7i1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    iget-object v9, v2, Lv7i1$b;->c:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iget-object v11, v2, Lv7i1$b;->b:Ljava/util/List;

    .line 144
    .line 145
    check-cast v11, Ljava/util/List;

    .line 146
    .line 147
    iget-object v12, v2, Lv7i1$b;->a:Ljava/util/List;

    .line 148
    .line 149
    check-cast v12, Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v9

    .line 155
    .line 156
    move-object v9, v1

    .line 157
    move-object/from16 v1, v16

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Ljava/util/List;

    .line 166
    .line 167
    iput-object v1, v2, Lv7i1$b;->a:Ljava/util/List;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    check-cast v1, Ljava/util/List;

    .line 172
    .line 173
    iput-object v1, v2, Lv7i1$b;->b:Ljava/util/List;

    .line 174
    .line 175
    move-object/from16 v1, p3

    .line 176
    .line 177
    iput-object v1, v2, Lv7i1$b;->c:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    move-object/from16 v4, p4

    .line 180
    .line 181
    iput-object v4, v2, Lv7i1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iput v9, v2, Lv7i1$b;->l:I

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lv7i1;->d(Llap;)Ljava/io/Serializable;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-ne v9, v3, :cond_6

    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_6
    move-object/from16 v12, p1

    .line 194
    .line 195
    move-object/from16 v11, p2

    .line 196
    .line 197
    :goto_1
    check-cast v9, Lkotlin/Pair;

    .line 198
    .line 199
    if-nez v9, :cond_7

    .line 200
    .line 201
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_7
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 209
    .line 210
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 215
    .line 216
    iput-object v10, v2, Lv7i1$b;->a:Ljava/util/List;

    .line 217
    .line 218
    move-object v14, v11

    .line 219
    check-cast v14, Ljava/util/List;

    .line 220
    .line 221
    iput-object v14, v2, Lv7i1$b;->b:Ljava/util/List;

    .line 222
    .line 223
    iput-object v1, v2, Lv7i1$b;->c:Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    iput-object v4, v2, Lv7i1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    iput-object v13, v2, Lv7i1$b;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 228
    .line 229
    iput-object v9, v2, Lv7i1$b;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 230
    .line 231
    iput v8, v2, Lv7i1$b;->l:I

    .line 232
    .line 233
    invoke-virtual {v5, v12, v2}, Lpwh1;->b(Ljava/util/List;Llap;)Ljava/io/Serializable;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-ne v8, v3, :cond_8

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_8
    move-object v12, v9

    .line 242
    move-object v9, v4

    .line 243
    move-object v4, v12

    .line 244
    move-object v12, v11

    .line 245
    move-object v11, v1

    .line 246
    move-object v1, v8

    .line 247
    move-object v8, v13

    .line 248
    :goto_2
    check-cast v1, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_9

    .line 267
    .line 268
    invoke-static {v13, v12, v8, v4}, Lv7i1;->c(Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_9
    new-instance v14, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;

    .line 278
    .line 279
    invoke-direct {v14, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;-><init>(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    iput-object v10, v2, Lv7i1$b;->a:Ljava/util/List;

    .line 283
    .line 284
    move-object v1, v12

    .line 285
    check-cast v1, Ljava/util/List;

    .line 286
    .line 287
    iput-object v1, v2, Lv7i1$b;->b:Ljava/util/List;

    .line 288
    .line 289
    iput-object v11, v2, Lv7i1$b;->c:Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    iput-object v9, v2, Lv7i1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    iput-object v8, v2, Lv7i1$b;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 294
    .line 295
    iput-object v4, v2, Lv7i1$b;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 296
    .line 297
    move-object v1, v13

    .line 298
    check-cast v1, Ljava/util/List;

    .line 299
    .line 300
    iput-object v1, v2, Lv7i1$b;->g:Ljava/util/List;

    .line 301
    .line 302
    iput v7, v2, Lv7i1$b;->l:I

    .line 303
    .line 304
    iget-object v1, v0, Lv7i1;->b:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;

    .line 305
    .line 306
    invoke-virtual {v1, v14, v2}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase$GamificationUserProfilesPayload;Llap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-ne v1, v3, :cond_a

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    move-object v7, v12

    .line 314
    move-object v12, v8

    .line 315
    move-object v8, v4

    .line 316
    move-object v4, v13

    .line 317
    :goto_3
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 318
    .line 319
    instance-of v13, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 320
    .line 321
    if-eqz v13, :cond_d

    .line 322
    .line 323
    move-object v13, v1

    .line 324
    check-cast v13, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 325
    .line 326
    invoke-virtual {v13}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Ljava/util/List;

    .line 331
    .line 332
    move-object v15, v14

    .line 333
    check-cast v15, Ljava/util/Collection;

    .line 334
    .line 335
    check-cast v4, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-static {v15, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v4, v7, v12, v8}, Lv7i1;->c(Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)V

    .line 342
    .line 343
    .line 344
    iput-object v10, v2, Lv7i1$b;->a:Ljava/util/List;

    .line 345
    .line 346
    move-object v4, v7

    .line 347
    check-cast v4, Ljava/util/List;

    .line 348
    .line 349
    iput-object v4, v2, Lv7i1$b;->b:Ljava/util/List;

    .line 350
    .line 351
    iput-object v11, v2, Lv7i1$b;->c:Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    iput-object v9, v2, Lv7i1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    iput-object v10, v2, Lv7i1$b;->e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 356
    .line 357
    iput-object v10, v2, Lv7i1$b;->f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 358
    .line 359
    iput-object v10, v2, Lv7i1$b;->g:Ljava/util/List;

    .line 360
    .line 361
    iput-object v13, v2, Lv7i1$b;->h:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 362
    .line 363
    move-object v4, v14

    .line 364
    check-cast v4, Ljava/util/List;

    .line 365
    .line 366
    iput-object v4, v2, Lv7i1$b;->i:Ljava/util/List;

    .line 367
    .line 368
    iput v6, v2, Lv7i1$b;->l:I

    .line 369
    .line 370
    invoke-virtual {v5, v14, v2}, Lpwh1;->a(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-ne v2, v3, :cond_b

    .line 375
    .line 376
    :goto_4
    return-object v3

    .line 377
    :cond_b
    move-object v4, v1

    .line 378
    move-object v5, v9

    .line 379
    move-object v6, v11

    .line 380
    move-object v3, v14

    .line 381
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_c

    .line 386
    .line 387
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_c
    move-object v1, v4

    .line 391
    move-object v9, v5

    .line 392
    :cond_d
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 393
    .line 394
    if-eqz v2, :cond_e

    .line 395
    .line 396
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Laal;

    .line 403
    .line 404
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v1
.end method
