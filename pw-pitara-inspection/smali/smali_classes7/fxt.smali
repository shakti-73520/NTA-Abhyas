.class public final synthetic Lfxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/network/response/SlidesData;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lcom/penpencil/uxcc/network/response/SlidesData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfxt;->a:Lcom/penpencil/uxcc/network/response/SlidesData;

    iput-object p2, p0, Lfxt;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    iput p1, p0, Lfxt;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfxt;->a:Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SlidesData;->getTimeStamp()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v0, Lfxt;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->isForTimeLine()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_9

    .line 31
    .line 32
    iget-object v4, v2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v4, :cond_8

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v5, v5, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v6, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const-string v6, "landscape"

    .line 52
    .line 53
    :goto_0
    move-object v10, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v6, "portrait"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget v6, v0, Lfxt;->c:I

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getVideoId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    sget-object v6, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :cond_2
    move-object v7, v6

    .line 87
    sget-object v6, Lk5k0;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v8, "requireContext(...)"

    .line 94
    .line 95
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Lk5k0;->g()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget-object v6, v2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->e:Lbob0;

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lynj;

    .line 115
    .line 116
    invoke-virtual {v3}, Lynj;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    sget-object v3, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_3
    move-object v6, v3

    .line 135
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    :goto_2
    move-object v8, v3

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    :goto_3
    sget-object v3, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->n()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v3, "OTT_VIDEO_ENTRY_POINT"

    .line 174
    .line 175
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    sget-object v2, Lxxr0;->b:Lxxr0;

    .line 182
    .line 183
    const-string v2, "ott_player"

    .line 184
    .line 185
    :goto_5
    move-object v9, v2

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    sget-object v2, Lxxr0;->b:Lxxr0;

    .line 188
    .line 189
    const-string v2, "pw_player"

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :goto_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 199
    .line 200
    const-string v3, "SLIDE"

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const-string v3, "Timeline"

    .line 207
    .line 208
    const-string v15, "toLowerCase(...)"

    .line 209
    .line 210
    invoke-static {v14, v15, v3, v2, v15}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    const v23, 0xf800

    .line 215
    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const-wide/16 v19, 0x0

    .line 226
    .line 227
    const-wide/16 v21, 0x0

    .line 228
    .line 229
    invoke-static/range {v4 .. v24}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->slideSelectEvent$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxkj1;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    const-string v1, "cohortConfigManager"

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v3

    .line 239
    :cond_8
    const-string v1, "eventLogger"

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v3

    .line 245
    :cond_9
    :goto_7
    sget-object v2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SlidesData;->timeStamp()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-virtual {v2, v3, v4}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->seekToPosition(J)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
