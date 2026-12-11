.class public final synthetic Llus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llus;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/dashboard/network/response/DemoVideosData;

    .line 8
    .line 9
    const-string v2, "view"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "item"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideosData;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideosData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    new-array v4, v4, [Lcom/dashboard/network/response/GetVideoStatsData;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v3, v4, v5

    .line 36
    .line 37
    move-object/from16 v3, p0

    .line 38
    .line 39
    iget-object v5, v3, Llus;->a:Luvs;

    .line 40
    .line 41
    invoke-virtual {v5, v0, v2, v4}, Luvs;->U0(Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;[Lcom/dashboard/network/response/GetVideoStatsData;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 55
    .line 56
    :cond_1
    iget-object v6, v5, Luvs;->p:Lddh0;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v6, :cond_9

    .line 60
    .line 61
    invoke-virtual {v5}, Luvs;->getCohortCurrentSessionManager()Lroj;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v4, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v8, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v8, v2

    .line 84
    :goto_0
    iget-object v4, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v9, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v9, v2

    .line 95
    :goto_1
    iget-object v4, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v10, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v10, v2

    .line 106
    :goto_2
    const-string v4, ","

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iget-object v0, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v13, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v13, v2

    .line 125
    :goto_3
    invoke-virtual {v5}, Luvs;->getCohortCurrentSessionManager()Lroj;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v5}, Luvs;->getCohortCurrentSessionManager()Lroj;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    iget-object v0, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v11, v0

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-object v11, v2

    .line 170
    :goto_4
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->get_name()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object/from16 v16, v0

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object/from16 v16, v2

    .line 184
    .line 185
    :goto_5
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_8
    move-object/from16 v17, v2

    .line 196
    .line 197
    invoke-virtual/range {v6 .. v17}, Lddh0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Luvs;->I0()Lu8r;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v2, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v5, "requireActivity(...)"

    .line 211
    .line 212
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2, v4, v1}, Ls8r;->f(Lu8r;Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/DemoVideosData;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_9
    const-string v0, "moEngageEvents"

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v2
.end method
