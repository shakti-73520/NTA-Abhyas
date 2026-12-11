.class public final synthetic Ljps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmps;


# direct methods
.method public synthetic constructor <init>(Lmps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljps;->a:Lmps;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/network/response/VideoDetails;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Ljps;->a:Lmps;

    .line 8
    .line 9
    iget-object v3, v2, Lmps;->l:Lp8r;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_7

    .line 13
    .line 14
    iget-object v5, v2, Lmps;->f:Lcom/dashboard/model/batch/BatchData;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v5, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :cond_1
    iget-object v6, v2, Lmps;->h:Ljava/lang/Boolean;

    .line 31
    .line 32
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    const-string v6, "self_learning"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v6, "live"

    .line 44
    .line 45
    :goto_0
    iget-object v7, v2, Lmps;->f:Lcom/dashboard/model/batch/BatchData;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v7, v8

    .line 56
    :goto_1
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const-string v7, "purchased"

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const-string v7, "not_purchased"

    .line 62
    .line 63
    :goto_2
    const-string v9, "batchName"

    .line 64
    .line 65
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v9, "batchType"

    .line 69
    .line 70
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v9, "batchStatus"

    .line 74
    .line 75
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v9, v3, Lp8r;->a:Llt4;

    .line 79
    .line 80
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v10, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v11, "UserId"

    .line 87
    .line 88
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v11, "batch_name"

    .line 94
    .line 95
    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v11, "batch_type"

    .line 101
    .line 102
    invoke-direct {v5, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v11, "batch_status"

    .line 108
    .line 109
    invoke-direct {v6, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x4

    .line 113
    new-array v7, v7, [Lkotlin/Pair;

    .line 114
    .line 115
    aput-object v10, v7, v8

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    aput-object v9, v7, v8

    .line 119
    .line 120
    const/4 v8, 0x2

    .line 121
    aput-object v5, v7, v8

    .line 122
    .line 123
    const/4 v5, 0x3

    .line 124
    aput-object v6, v7, v5

    .line 125
    .line 126
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v6, "k8_batch_preview_video"

    .line 131
    .line 132
    invoke-virtual {v3, v5, v6}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v8, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v8, v4

    .line 146
    :goto_3
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_6
    move-object v9, v4

    .line 153
    const v30, 0x1fff4c

    .line 154
    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const-wide/16 v11, 0x0

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    const/4 v14, 0x1

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    invoke-direct/range {v7 .. v31}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, "requireActivity(...)"

    .line 200
    .line 201
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lr8r;->f:Lr8r;

    .line 205
    .line 206
    new-instance v3, Landroid/os/Bundle;

    .line 207
    .line 208
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v4, "EXO_DATA"

    .line 212
    .line 213
    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    invoke-static {v0, v2, v3}, Le6r;->b(Landroid/app/Activity;Lr8r;Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_7
    const-string v0, "dashboardEvents"

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v4
.end method
