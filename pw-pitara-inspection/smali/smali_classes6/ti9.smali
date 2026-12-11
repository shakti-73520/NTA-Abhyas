.class public final synthetic Lti9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lni9;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lni9;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti9;->a:Lni9;

    iput-object p2, p0, Lti9;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iget-object v0, p0, Lti9;->a:Lni9;

    .line 9
    .line 10
    iput-boolean p2, v0, Lni9;->e:Z

    .line 11
    .line 12
    const-string p2, "AIHybridEvaluation"

    .line 13
    .line 14
    invoke-static {p3, p2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "Missed"

    .line 19
    .line 20
    if-eqz p2, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getActivityStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v1, "Submitted"

    .line 27
    .line 28
    invoke-static {p2, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "aiGraderCommunicator"

    .line 34
    .line 35
    iget-object v4, p0, Lti9;->b:Landroid/content/Context;

    .line 36
    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getActivityStatus()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v3, "Finished"

    .line 44
    .line 45
    invoke-static {p2, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->isSubmitTimeExpired()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v3, Lqhe1;->a:[Lqhe1;

    .line 63
    .line 64
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, v0, Lni9;->g:Le82;

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v0, Lyee1;->b:Lyee1;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, v4, p3, p1}, Le82;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    iget-object v3, v0, Lni9;->g:Le82;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object p2, Lyee1;->b:Lyee1;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object p1, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual/range {v3 .. v8}, Le82;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_4
    :goto_0
    iget-object v3, v0, Lni9;->g:Le82;

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object p2, Lyee1;->b:Lyee1;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object p1, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual/range {v3 .. v8}, Le82;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTag()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object v1, Lqhe1;->a:[Lqhe1;

    .line 164
    .line 165
    const-string v1, "ResultAwaiting"

    .line 166
    .line 167
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    const-string v1, "ResultDeclared"

    .line 174
    .line 175
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_8

    .line 180
    .line 181
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_7

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    const-string p3, "Upcoming"

    .line 189
    .line 190
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-nez p3, :cond_9

    .line 195
    .line 196
    const-string p3, "Expired"

    .line 197
    .line 198
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_9

    .line 203
    .line 204
    sget p2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->g:I

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string p2, "requireContext(...)"

    .line 211
    .line 212
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTotalMarks()F

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getStartTime()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getEndTime()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object p1, p1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 249
    .line 250
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 251
    .line 252
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    move-object v3, p1

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const/16 v7, 0x38

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-static/range {v1 .. v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity$a;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    new-instance p3, Landroid/content/Intent;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-class v2, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 279
    .line 280
    invoke-direct {p3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v2, "test_id"

    .line 288
    .line 289
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 297
    .line 298
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 299
    .line 300
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    const-string v1, "batch_id"

    .line 307
    .line 308
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestCategoryId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string v0, "test_category_mode_id"

    .line 316
    .line 317
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p1
.end method
