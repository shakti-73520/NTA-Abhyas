.class public final synthetic Llm80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lgyz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm80;->a:Landroid/content/Context;

    iput-object p2, p0, Llm80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p3, p0, Llm80;->c:Lgyz0;

    iput-object p4, p0, Llm80;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Llm80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p6, p0, Llm80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llm80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    new-instance v1, Lqrb;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iget-object v3, v0, Llm80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lqrb;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "context"

    .line 22
    .line 23
    iget-object v4, v0, Llm80;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "satRegistrationId"

    .line 29
    .line 30
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "testDetailsData"

    .line 34
    .line 35
    iget-object v5, v0, Llm80;->c:Lgyz0;

    .line 36
    .line 37
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "launchTestEngine"

    .line 41
    .line 42
    iget-object v6, v0, Llm80;->d:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "loadTestDetails"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    instance-of v2, v5, Lgyz0$d;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move-object v2, v5

    .line 57
    check-cast v2, Lgyz0$d;

    .line 58
    .line 59
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getLevel()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x1

    .line 70
    if-ne v7, v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getMockTestDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_0

    .line 87
    .line 88
    move-object v2, v3

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v5, v6

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getCategoryModeId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v1, v5

    .line 103
    sget-object v5, Lqo60;->c:Lqo60;

    .line 104
    .line 105
    move-object v8, v2

    .line 106
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;

    .line 107
    .line 108
    const/16 v15, 0xbe2

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    move-object v9, v4

    .line 113
    const/4 v4, 0x0

    .line 114
    move-object v10, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v11, v9

    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v12, v10

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v14, v11

    .line 121
    const/4 v11, 0x0

    .line 122
    move-object/from16 v17, v12

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    move-object/from16 v18, v14

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    move-object v0, v1

    .line 129
    move-object/from16 v19, v17

    .line 130
    .line 131
    move-object/from16 v1, v18

    .line 132
    .line 133
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lqo60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :goto_0
    move-object/from16 v0, p0

    .line 140
    .line 141
    move-object v9, v1

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    move-object/from16 v19, v3

    .line 144
    .line 145
    move-object v1, v4

    .line 146
    const-string v0, "Test Not Found"

    .line 147
    .line 148
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move-object/from16 v19, v3

    .line 153
    .line 154
    move-object/from16 v0, p0

    .line 155
    .line 156
    move-object v9, v4

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move-object/from16 v19, v3

    .line 159
    .line 160
    move-object v9, v4

    .line 161
    instance-of v0, v5, Lgyz0$c;

    .line 162
    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v1}, Lqrb;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_3
    move-object/from16 v0, p0

    .line 169
    .line 170
    :goto_1
    iget-object v1, v0, Llm80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object/from16 v2, v19

    .line 185
    .line 186
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->A1:Lkvx0;

    .line 187
    .line 188
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 189
    .line 190
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v5, v3

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v6, "getString(...)"

    .line 210
    .line 211
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v6, "<this>"

    .line 215
    .line 216
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_4

    .line 224
    .line 225
    sget-object v3, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_2
    move-object v8, v3

    .line 232
    goto :goto_3

    .line 233
    :cond_4
    const-string v6, " "

    .line 234
    .line 235
    filled-new-array {v6}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const/4 v8, 0x6

    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-static {v3, v6, v9, v9, v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v8, v3

    .line 246
    check-cast v8, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v12, Lyek;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    const/16 v13, 0x1e

    .line 254
    .line 255
    const-string v9, "_"

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    goto :goto_2

    .line 264
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->isAttemptNowWindowOpen()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    const-string v6, "landing_page"

    .line 269
    .line 270
    move-object v3, v2

    .line 271
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1
.end method
