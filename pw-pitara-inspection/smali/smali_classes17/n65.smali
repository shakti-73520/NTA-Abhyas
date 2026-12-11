.class public final synthetic Ln65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lo65;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

.field public final synthetic c:I

.field public final synthetic d:Lkvw;

.field public final synthetic e:Lcom/penpencil/sarthi/domain/model/DefaultSolution;


# direct methods
.method public synthetic constructor <init>(Lo65;Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;ILkvw;Lcom/penpencil/sarthi/domain/model/DefaultSolution;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln65;->a:Lo65;

    iput-object p2, p0, Ln65;->b:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    iput p3, p0, Ln65;->c:I

    iput-object p4, p0, Ln65;->d:Lkvw;

    iput-object p5, p0, Ln65;->e:Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Ln65;->d:Lkvw;

    .line 2
    .line 3
    iget-object v0, p1, Lkvw;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 4
    .line 5
    iget-object v1, p0, Ln65;->a:Lo65;

    .line 6
    .line 7
    iget-object v2, v1, Lo65;->h:Lp311;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    iget-object v4, p0, Ln65;->b:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget v6, p0, Ln65;->c:I

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    add-int/2addr v6, v7

    .line 26
    iget-object v8, p1, Lkvw;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 27
    .line 28
    const-string v9, "llTypeText"

    .line 29
    .line 30
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const-string v11, "llTypeVideo"

    .line 38
    .line 39
    if-nez v10, :cond_0

    .line 40
    .line 41
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-nez v10, :cond_0

    .line 49
    .line 50
    sget v0, Lsdx0;->video_plus_text:I

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget v0, Lsdx0;->text:I

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    sget v0, Lsdx0;->video:I

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v8, "toLowerCase(...)"

    .line 105
    .line 106
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v8, "solutionId"

    .line 110
    .line 111
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v8, "type"

    .line 115
    .line 116
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v9, "sourceName"

    .line 120
    .line 121
    const-string v10, "doubt"

    .line 122
    .line 123
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v9, "doubtOrigin"

    .line 127
    .line 128
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v11, "solution_id"

    .line 134
    .line 135
    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v6, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v11, "rank"

    .line 145
    .line 146
    invoke-direct {v6, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v11, "source_name"

    .line 152
    .line 153
    invoke-direct {v5, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v11, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v12, "origin"

    .line 159
    .line 160
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    new-array v0, v0, [Lkotlin/Pair;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    aput-object v9, v0, v8

    .line 173
    .line 174
    aput-object v6, v0, v7

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    aput-object v5, v0, v6

    .line 178
    .line 179
    const/4 v5, 0x3

    .line 180
    aput-object v11, v0, v5

    .line 181
    .line 182
    const/4 v5, 0x4

    .line 183
    aput-object v10, v0, v5

    .line 184
    .line 185
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v5, "solution_visit"

    .line 190
    .line 191
    invoke-virtual {v2, v0, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Ln65;->e:Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getUrl_type()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_1

    .line 207
    :cond_3
    move-object v0, v3

    .line 208
    :goto_1
    const-string v2, "InvalidUrl"

    .line 209
    .line 210
    invoke-static {v0, v2, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    iget-object p1, p1, Lkvw;->d:Landroid/widget/ProgressBar;

    .line 218
    .line 219
    const-string v0, "progressBar"

    .line 220
    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    if-ne p1, v0, :cond_6

    .line 231
    .line 232
    iget-object p1, v1, Lo65;->e:Lir11;

    .line 233
    .line 234
    if-eqz p1, :cond_5

    .line 235
    .line 236
    iget-object v0, v1, Lo65;->l:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, v1, Lo65;->k:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p1, v4, v0, v1, v8}, Lir11;->u(Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    const-string p1, "sarthiAppCommunicator"

    .line 245
    .line 246
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v3

    .line 250
    :cond_6
    :goto_2
    return-void

    .line 251
    :cond_7
    const-string p1, "saarthiEvent"

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3
.end method
