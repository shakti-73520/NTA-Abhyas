.class public final Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.report.presentation.viewModel.ReportViewModel$postEnquiryTicket$1"
    f = "ReportViewModel.kt"
    l = {
        0x18e,
        0x191
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postEnquiryTicket(Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

.field public final synthetic f:Lqhz0;

.field public final synthetic g:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;",
            "Lqhz0;",
            "Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->e:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->f:Lqhz0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->g:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->f:Lqhz0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->g:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->e:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->e:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [Ljava/util/Map;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->b:[Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, [Ljava/util/Map;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Llkz0;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$updateState(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->f:Lqhz0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lqhz0;->j()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v6, "subject"

    .line 71
    .line 72
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lqhz0;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v6, "message"

    .line 80
    .line 81
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->g:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 85
    .line 86
    sget-object v6, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->OTT:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 87
    .line 88
    if-ne v1, v6, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1}, Lqhz0;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lqhz0;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v6, "name"

    .line 105
    .line 106
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p1}, Lqhz0;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lqhz0;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v6, "phone"

    .line 124
    .line 125
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p1}, Lqhz0;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Lqhz0;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v6, "organizationId"

    .line 143
    .line 144
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p1}, Lqhz0;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1}, Lqhz0;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v6, "email"

    .line 162
    .line 163
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p1}, Lqhz0;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_c

    .line 175
    .line 176
    invoke-virtual {p1}, Lqhz0;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v1, "ottVideoId"

    .line 181
    .line 182
    invoke-virtual {v7, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_7
    invoke-virtual {p1}, Lqhz0;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_8

    .line 195
    .line 196
    invoke-virtual {p1}, Lqhz0;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v6, "batchSubjectScheduleId"

    .line 201
    .line 202
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-virtual {p1}, Lqhz0;->h()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_9

    .line 214
    .line 215
    invoke-virtual {p1}, Lqhz0;->h()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v6, "qbgQuestionId"

    .line 220
    .line 221
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_9
    invoke-virtual {p1}, Lqhz0;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {p1}, Lqhz0;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v6, "contentId"

    .line 239
    .line 240
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_a
    invoke-virtual {p1}, Lqhz0;->i()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p1}, Lqhz0;->i()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v6, "questionId"

    .line 258
    .line 259
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_b
    invoke-virtual {p1}, Lqhz0;->k()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_c

    .line 271
    .line 272
    invoke-virtual {p1}, Lqhz0;->k()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string v1, "testId"

    .line 277
    .line 278
    invoke-virtual {v7, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_0
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getExtraParams$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v1, "extraParams"

    .line 286
    .line 287
    if-eqz p1, :cond_16

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_e

    .line 294
    .line 295
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getExtraParams$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_d

    .line 300
    .line 301
    invoke-static {p1}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string v1, "timestampReported"

    .line 306
    .line 307
    invoke-virtual {v7, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v4

    .line 315
    :cond_e
    :goto_1
    new-array v1, v2, [Ljava/util/Map;

    .line 316
    .line 317
    iput-object v7, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->a:Ljava/util/HashMap;

    .line 318
    .line 319
    iput-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->b:[Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->c:[Ljava/lang/Object;

    .line 322
    .line 323
    iput v3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->d:I

    .line 324
    .line 325
    invoke-virtual {v5, p0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->getPublicEnquiryTicketDetailsToData(Lhap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-ne p1, v0, :cond_f

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_f
    move-object v6, v1

    .line 333
    :goto_2
    const/4 v8, 0x0

    .line 334
    aput-object p1, v1, v8

    .line 335
    .line 336
    aput-object v7, v6, v3

    .line 337
    .line 338
    new-instance p1, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    array-length v1, v6

    .line 344
    :goto_3
    if-ge v8, v1, :cond_10

    .line 345
    .line 346
    aget-object v3, v6, v8

    .line 347
    .line 348
    invoke-static {v3}, Lyrf0;->u(Ljava/util/Map;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {p1, v3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v8, v8, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_10
    invoke-static {p1}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getReportRepository$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lwhz0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->a:Ljava/util/HashMap;

    .line 367
    .line 368
    iput-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->b:[Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->c:[Ljava/lang/Object;

    .line 371
    .line 372
    iput v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;->d:I

    .line 373
    .line 374
    invoke-interface {v1, p1, p0}, Lwhz0;->d(Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-ne p1, v0, :cond_11

    .line 379
    .line 380
    :goto_4
    return-object v0

    .line 381
    :cond_11
    :goto_5
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 382
    .line 383
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 384
    .line 385
    if-eqz v0, :cond_12

    .line 386
    .line 387
    move-object v0, p1

    .line 388
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lkotlin/Unit;

    .line 395
    .line 396
    invoke-static {v5, v0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$postVideoTestReportSuccess(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lkotlin/Unit;)V

    .line 397
    .line 398
    .line 399
    :cond_12
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 400
    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Laal;

    .line 410
    .line 411
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getAnalyticsEvents$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getScheduleId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_14

    .line 420
    .line 421
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getBatchId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_13

    .line 426
    .line 427
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const-string v4, "/v1/enquiry/public-enquiry-ticket : "

    .line 432
    .line 433
    invoke-static {v4, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const-string v4, "API_ERROR"

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 440
    .line 441
    .line 442
    invoke-static {v5, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$postVideoTestReportError(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Laal;)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_13
    const-string p1, "batchId"

    .line 447
    .line 448
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v4

    .line 452
    :cond_14
    const-string p1, "scheduleId"

    .line 453
    .line 454
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v4

    .line 458
    :cond_15
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object p1

    .line 461
    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v4
.end method
