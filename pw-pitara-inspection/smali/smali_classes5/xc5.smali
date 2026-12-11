.class public final synthetic Lxc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic d:Lg38;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc5;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lxc5;->b:Ljava/util/List;

    iput-object p3, p0, Lxc5;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p4, p0, Lxc5;->d:Lg38;

    iput-object p5, p0, Lxc5;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 6
    .line 7
    const-string v2, "videoDetails"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "Videos"

    .line 13
    .line 14
    invoke-static {v2}, Lfd5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Lxc5;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v0, Lxc5;->a:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    invoke-interface {v5, v2, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromAttachments(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, v0, Lxc5;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 54
    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromAttachments(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lxc5;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "QR_CODE"

    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromQrCode(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestSeriesName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestCategoryId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    new-instance v6, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 102
    .line 103
    const/16 v18, 0x73c

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6}, Lcom/penpencil/ts/domain/model/VideoDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromBatch()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v6, "OTT"

    .line 135
    .line 136
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromBatchSolution(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestSeriesName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-object v2, v0, Lxc5;->d:Lg38;

    .line 158
    .line 159
    iget-object v12, v2, Lg38;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestModeId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestCategoryId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    new-instance v6, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 186
    .line 187
    const/16 v18, 0x50c

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lcom/penpencil/ts/domain/model/VideoDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromTestSolution(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestSeriesName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestModeId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestCategoryId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    new-instance v7, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 239
    .line 240
    const/16 v19, 0x53c

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    invoke-direct/range {v7 .. v20}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v7}, Lcom/penpencil/ts/domain/model/VideoDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 256
    .line 257
    .line 258
    :goto_0
    invoke-virtual {v4, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->k1(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    sget v1, Lxdx0;->something_went_wrong:I

    .line 263
    .line 264
    invoke-static {v1, v4}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1
.end method
