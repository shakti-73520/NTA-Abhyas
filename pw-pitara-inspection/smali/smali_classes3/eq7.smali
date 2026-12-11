.class public final Leq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr7;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Libx;Lehr;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Libx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enrollUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leq7;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p3, p0, Leq7;->b:Lehr;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lfq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfq7;

    .line 7
    .line 8
    iget v1, v0, Lfq7;->e:I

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
    iput v1, v0, Lfq7;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfq7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lfq7;-><init>(Leq7;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lfq7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lfq7;->e:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    iget-object v7, p0, Leq7;->a:Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, v6, Lfq7;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v6, Lfq7;->a:Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v6, Lfq7;->a:Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;

    .line 60
    .line 61
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v6, Lfq7;->a:Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;

    .line 69
    .line 70
    iput v3, v6, Lfq7;->e:I

    .line 71
    .line 72
    invoke-static {v7, v6}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v0, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    move-object v4, p2

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    move p2, v2

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object p1, v6, Lfq7;->a:Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;

    .line 96
    .line 97
    iput-object v4, v6, Lfq7;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput p2, v6, Lfq7;->e:I

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    invoke-static/range {v1 .. v6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v0, :cond_5

    .line 108
    .line 109
    :goto_3
    return-object v0

    .line 110
    :cond_5
    move-object v0, p1

    .line 111
    move-object p1, v4

    .line 112
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    const-class v1, Lcom/penpencil/physicswallah/activity/PDFActivity;

    .line 115
    .line 116
    const-string v2, "pdfName"

    .line 117
    .line 118
    invoke-static {v7, v1, v2, p2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string v1, "dirPath"

    .line 123
    .line 124
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string p1, "pdfId"

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;->getBaseUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;->getKey()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v1, "pdfUrl"

    .line 160
    .line 161
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string p1, "pdfAction"

    .line 165
    .line 166
    const-string v1, "OPEN"

    .line 167
    .line 168
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string p1, "pdfTitle"

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/deeplink/PdfScreenArgs;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method

.method public final b(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ligk1;->b:Ligk1$a;

    .line 2
    .line 3
    const-string v0, "batch-detail"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lc0s;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;Lkqp;)V
    .locals 91
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "redirectionType"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-string v6, " "

    .line 17
    .line 18
    const-string v7, "_"

    .line 19
    .line 20
    const-string v9, "test_result_args"

    .line 21
    .line 22
    const-string v10, "RESULT SCREEN"

    .line 23
    .line 24
    const-class v11, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 25
    .line 26
    const-string v12, "CONTENT_SCREEN"

    .line 27
    .line 28
    const-string v13, "test_engine_args"

    .line 29
    .line 30
    const-string v14, "TEST ENGINE"

    .line 31
    .line 32
    const-class v15, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 33
    .line 34
    const-string v5, "ALL_CLASS_ARGS"

    .line 35
    .line 36
    const-class v8, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 37
    .line 38
    move/from16 v17, v4

    .line 39
    .line 40
    const-string v4, "fwdLocation"

    .line 41
    .line 42
    move-object/from16 v18, v9

    .line 43
    .line 44
    iget-object v9, v0, Leq7;->a:Landroid/app/Activity;

    .line 45
    .line 46
    move-object/from16 v19, v10

    .line 47
    .line 48
    const-string v10, "args"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    sparse-switch v17, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2d

    .line 55
    .line 56
    :sswitch_0
    const-string v3, "open-test"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_2d

    .line 65
    .line 66
    :cond_0
    if-eqz p2, :cond_5a

    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto/16 :goto_2d

    .line 75
    .line 76
    :cond_1
    if-eqz p3, :cond_2

    .line 77
    .line 78
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v1, v2

    .line 84
    :goto_0
    if-eqz v1, :cond_5a

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_2d

    .line 93
    .line 94
    :cond_3
    if-eqz p3, :cond_4

    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestMode()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v1, v2

    .line 102
    :goto_1
    if-eqz v1, :cond_5a

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    goto/16 :goto_2d

    .line 111
    .line 112
    :cond_5
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestSeriesName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move-object v1, v2

    .line 120
    :goto_2
    if-eqz v1, :cond_5a

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    goto/16 :goto_2d

    .line 129
    .line 130
    :cond_7
    if-eqz p3, :cond_8

    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestTitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move-object v1, v2

    .line 138
    :goto_3
    if-eqz v1, :cond_5a

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    goto/16 :goto_2d

    .line 147
    .line 148
    :cond_9
    if-eqz p3, :cond_a

    .line 149
    .line 150
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    move-object v1, v2

    .line 156
    :goto_4
    if-eqz v1, :cond_5a

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_b

    .line 163
    .line 164
    goto/16 :goto_2d

    .line 165
    .line 166
    :cond_b
    new-instance v17, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;

    .line 167
    .line 168
    if-eqz p3, :cond_c

    .line 169
    .line 170
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getRedirectionType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_5

    .line 175
    :cond_c
    move-object v1, v2

    .line 176
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v21

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_6

    .line 187
    :cond_d
    move-object v1, v2

    .line 188
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v22

    .line 192
    if-eqz p3, :cond_e

    .line 193
    .line 194
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestMode()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_7

    .line 199
    :cond_e
    move-object v1, v2

    .line 200
    :goto_7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v23

    .line 204
    if-eqz p3, :cond_f

    .line 205
    .line 206
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestSeriesName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    goto :goto_8

    .line 211
    :cond_f
    move-object v1, v2

    .line 212
    :goto_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v24

    .line 216
    if-eqz p3, :cond_10

    .line 217
    .line 218
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestTitle()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_9

    .line 223
    :cond_10
    move-object v1, v2

    .line 224
    :goto_9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    if-eqz p3, :cond_11

    .line 229
    .line 230
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_11
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    const/16 v19, 0x1

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    move-object/from16 v18, p2

    .line 243
    .line 244
    invoke-direct/range {v17 .. v26}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v17

    .line 248
    .line 249
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Landroid/content/Intent;

    .line 253
    .line 254
    invoke-direct {v2, v9, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->getBatchId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->isFromBatch()Z

    .line 265
    .line 266
    .line 267
    move-result v28

    .line 268
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->isResumeClicked()Z

    .line 269
    .line 270
    .line 271
    move-result v29

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->getSource()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v21

    .line 276
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->getTestId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->getTestMode()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->getTestSeriesName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v3, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v25

    .line 293
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->getTestTitle()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestScreenArgs;->getTestType()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v22

    .line 305
    new-instance v17, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 306
    .line 307
    const/16 v58, 0x7f

    .line 308
    .line 309
    const/16 v59, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    const/16 v30, 0x1

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const/16 v35, 0x0

    .line 328
    .line 329
    const/16 v36, 0x0

    .line 330
    .line 331
    const/16 v37, 0x0

    .line 332
    .line 333
    const/16 v38, 0x0

    .line 334
    .line 335
    const/16 v39, 0x0

    .line 336
    .line 337
    const/16 v40, 0x0

    .line 338
    .line 339
    const/16 v41, 0x0

    .line 340
    .line 341
    const/16 v42, 0x0

    .line 342
    .line 343
    const/16 v43, 0x0

    .line 344
    .line 345
    const/16 v44, 0x0

    .line 346
    .line 347
    const/16 v45, 0x0

    .line 348
    .line 349
    const/16 v46, 0x0

    .line 350
    .line 351
    const/16 v47, 0x0

    .line 352
    .line 353
    const/16 v48, 0x0

    .line 354
    .line 355
    const/16 v49, 0x0

    .line 356
    .line 357
    const/16 v50, 0x0

    .line 358
    .line 359
    const/16 v51, 0x0

    .line 360
    .line 361
    const/16 v52, 0x0

    .line 362
    .line 363
    const/16 v53, 0x0

    .line 364
    .line 365
    const/16 v54, 0x0

    .line 366
    .line 367
    const/16 v55, 0x0

    .line 368
    .line 369
    const/16 v56, 0x0

    .line 370
    .line 371
    const/16 v57, -0x1ce0

    .line 372
    .line 373
    invoke-direct/range {v17 .. v59}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, v17

    .line 377
    .line 378
    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :sswitch_1
    const-string v3, "content-item-screen"

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_12

    .line 392
    .line 393
    goto/16 :goto_2d

    .line 394
    .line 395
    :cond_12
    new-instance v17, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;

    .line 396
    .line 397
    if-eqz p3, :cond_13

    .line 398
    .line 399
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    goto :goto_a

    .line 404
    :cond_13
    move-object v1, v2

    .line 405
    :goto_a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v18

    .line 409
    if-eqz p3, :cond_14

    .line 410
    .line 411
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSubjectName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    goto :goto_b

    .line 416
    :cond_14
    move-object v1, v2

    .line 417
    :goto_b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v19

    .line 421
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    if-eqz p3, :cond_15

    .line 426
    .line 427
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto :goto_c

    .line 432
    :cond_15
    move-object v1, v2

    .line 433
    :goto_c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v21

    .line 437
    if-eqz p3, :cond_16

    .line 438
    .line 439
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getChapterId()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_d

    .line 444
    :cond_16
    move-object v1, v2

    .line 445
    :goto_d
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v22

    .line 449
    if-eqz p3, :cond_17

    .line 450
    .line 451
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getChapterName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    goto :goto_e

    .line 456
    :cond_17
    move-object v1, v2

    .line 457
    :goto_e
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v23

    .line 461
    if-eqz p3, :cond_18

    .line 462
    .line 463
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedTab()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    goto :goto_f

    .line 468
    :cond_18
    move-object v1, v2

    .line 469
    :goto_f
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v24

    .line 473
    if-eqz p3, :cond_19

    .line 474
    .line 475
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedContentScreenTab()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    goto :goto_10

    .line 480
    :cond_19
    move-object v1, v2

    .line 481
    :goto_10
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v25

    .line 485
    if-eqz p3, :cond_1a

    .line 486
    .line 487
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getQueryItemId()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :cond_1a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v26

    .line 495
    invoke-direct/range {v17 .. v26}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, v17

    .line 499
    .line 500
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Landroid/content/Intent;

    .line 504
    .line 505
    invoke-direct {v2, v9, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v19

    .line 515
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getSubjectName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-static {v3, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v22

    .line 524
    new-instance v21, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getBatchId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v24

    .line 530
    const v89, 0x7fffffff

    .line 531
    .line 532
    .line 533
    const/16 v90, 0x0

    .line 534
    .line 535
    const/16 v25, 0x0

    .line 536
    .line 537
    const/16 v26, 0x0

    .line 538
    .line 539
    const/16 v27, 0x0

    .line 540
    .line 541
    const/16 v28, 0x0

    .line 542
    .line 543
    const/16 v29, 0x0

    .line 544
    .line 545
    const/16 v30, 0x0

    .line 546
    .line 547
    const/16 v31, 0x0

    .line 548
    .line 549
    const/16 v32, 0x1

    .line 550
    .line 551
    const/16 v33, 0x0

    .line 552
    .line 553
    const/16 v34, 0x0

    .line 554
    .line 555
    const/16 v35, 0x0

    .line 556
    .line 557
    const/16 v36, 0x0

    .line 558
    .line 559
    const/16 v37, 0x0

    .line 560
    .line 561
    const/16 v38, 0x0

    .line 562
    .line 563
    const/16 v39, 0x0

    .line 564
    .line 565
    const/16 v40, 0x0

    .line 566
    .line 567
    const/16 v41, 0x0

    .line 568
    .line 569
    const/16 v42, 0x0

    .line 570
    .line 571
    const/16 v43, 0x0

    .line 572
    .line 573
    const/16 v44, 0x0

    .line 574
    .line 575
    const/16 v45, 0x0

    .line 576
    .line 577
    const/16 v46, 0x0

    .line 578
    .line 579
    const/16 v47, 0x0

    .line 580
    .line 581
    const/16 v48, 0x0

    .line 582
    .line 583
    const/16 v49, 0x0

    .line 584
    .line 585
    const/16 v50, 0x0

    .line 586
    .line 587
    const/16 v51, 0x0

    .line 588
    .line 589
    const/16 v52, 0x0

    .line 590
    .line 591
    const/16 v53, 0x0

    .line 592
    .line 593
    const/16 v54, 0x0

    .line 594
    .line 595
    const/16 v55, 0x0

    .line 596
    .line 597
    const/16 v56, 0x0

    .line 598
    .line 599
    const/16 v57, 0x0

    .line 600
    .line 601
    const/16 v58, 0x0

    .line 602
    .line 603
    const/16 v59, 0x0

    .line 604
    .line 605
    const/16 v60, 0x0

    .line 606
    .line 607
    const/16 v61, 0x0

    .line 608
    .line 609
    const-wide/16 v62, 0x0

    .line 610
    .line 611
    const/16 v64, 0x0

    .line 612
    .line 613
    const/16 v65, 0x0

    .line 614
    .line 615
    const/16 v66, 0x0

    .line 616
    .line 617
    const/16 v67, 0x0

    .line 618
    .line 619
    const/16 v68, 0x0

    .line 620
    .line 621
    const/16 v69, 0x0

    .line 622
    .line 623
    const/16 v70, 0x0

    .line 624
    .line 625
    const/16 v71, 0x0

    .line 626
    .line 627
    const/16 v72, 0x0

    .line 628
    .line 629
    const/16 v73, 0x0

    .line 630
    .line 631
    const/16 v74, 0x0

    .line 632
    .line 633
    const/16 v75, 0x0

    .line 634
    .line 635
    const/16 v76, 0x0

    .line 636
    .line 637
    const/16 v77, 0x0

    .line 638
    .line 639
    const/16 v78, 0x0

    .line 640
    .line 641
    const/16 v79, 0x0

    .line 642
    .line 643
    const/16 v80, 0x0

    .line 644
    .line 645
    const/16 v81, 0x0

    .line 646
    .line 647
    const/16 v82, 0x0

    .line 648
    .line 649
    const/16 v83, 0x0

    .line 650
    .line 651
    const/16 v84, 0x0

    .line 652
    .line 653
    const/16 v85, 0x0

    .line 654
    .line 655
    const/16 v86, 0x0

    .line 656
    .line 657
    const/16 v87, 0x0

    .line 658
    .line 659
    const/16 v88, -0x102

    .line 660
    .line 661
    move-object/from16 v23, v21

    .line 662
    .line 663
    invoke-direct/range {v23 .. v90}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v23

    .line 670
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getChapterId()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v25

    .line 674
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getChapterName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-static {v3, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v26

    .line 683
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getSelectedChapterScreenTab()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v28

    .line 687
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getSelectedContentScreenTab()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-lez v3, :cond_1b

    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getSelectedContentScreenTab()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    const-string v4, "LECTURES"

    .line 702
    .line 703
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_1b

    .line 708
    .line 709
    sget-object v3, Lxd00;->d:Lxd00;

    .line 710
    .line 711
    :goto_11
    move-object/from16 v32, v3

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_1b
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getSelectedContentScreenTab()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-lez v3, :cond_1c

    .line 723
    .line 724
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getSelectedContentScreenTab()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const-string v4, "DPP"

    .line 729
    .line 730
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_1c

    .line 735
    .line 736
    sget-object v3, Lxd00;->f:Lxd00;

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_1c
    sget-object v3, Lxd00;->c:Lxd00;

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentItemScreenArgs;->getQueryItemId()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v29

    .line 746
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 747
    .line 748
    const v34, 0xb245

    .line 749
    .line 750
    .line 751
    const/16 v35, 0x0

    .line 752
    .line 753
    const/16 v18, 0x0

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v27, 0x0

    .line 760
    .line 761
    const/16 v30, 0x0

    .line 762
    .line 763
    const/16 v31, 0x0

    .line 764
    .line 765
    const/16 v33, 0x0

    .line 766
    .line 767
    invoke-direct/range {v17 .. v35}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v1, v17

    .line 771
    .line 772
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :sswitch_2
    const-string v4, "study"

    .line 780
    .line 781
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-nez v1, :cond_1d

    .line 786
    .line 787
    goto/16 :goto_2d

    .line 788
    .line 789
    :cond_1d
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    if-eqz p3, :cond_1e

    .line 794
    .line 795
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getBatchName()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    goto :goto_13

    .line 800
    :cond_1e
    move-object v4, v2

    .line 801
    :goto_13
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    const-string v5, "batchId"

    .line 806
    .line 807
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-string v5, "batchName"

    .line 811
    .line 812
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    if-eqz v3, :cond_1f

    .line 816
    .line 817
    new-instance v5, Lgq7;

    .line 818
    .line 819
    invoke-direct {v5, v0, v1, v4, v2}, Lgq7;-><init>(Leq7;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 820
    .line 821
    .line 822
    const/4 v1, 0x3

    .line 823
    invoke-static {v3, v2, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 824
    .line 825
    .line 826
    :cond_1f
    new-instance v1, Landroid/os/Bundle;

    .line 827
    .line 828
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 829
    .line 830
    .line 831
    const-string v2, "IS_TOOLBAR_HIDE"

    .line 832
    .line 833
    const/4 v3, 0x1

    .line 834
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 835
    .line 836
    .line 837
    sget-object v2, Lcom/penpencil/uxncc/a;->d:Lcom/penpencil/uxncc/a;

    .line 838
    .line 839
    const/4 v4, 0x0

    .line 840
    invoke-static {v9, v2, v1, v4}, Lrj91;->c(Landroid/app/Activity;Lcom/penpencil/uxncc/a;Landroid/os/Bundle;Z)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :sswitch_3
    const-string v3, "dpp-attempt"

    .line 845
    .line 846
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-nez v1, :cond_20

    .line 851
    .line 852
    goto/16 :goto_2d

    .line 853
    .line 854
    :cond_20
    if-eqz p2, :cond_5a

    .line 855
    .line 856
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_21

    .line 861
    .line 862
    goto/16 :goto_2d

    .line 863
    .line 864
    :cond_21
    if-eqz p3, :cond_22

    .line 865
    .line 866
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestId()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    goto :goto_14

    .line 871
    :cond_22
    move-object v1, v2

    .line 872
    :goto_14
    if-eqz v1, :cond_5a

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_23

    .line 879
    .line 880
    goto/16 :goto_2d

    .line 881
    .line 882
    :cond_23
    if-eqz p3, :cond_24

    .line 883
    .line 884
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestMode()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    goto :goto_15

    .line 889
    :cond_24
    move-object v1, v2

    .line 890
    :goto_15
    if-eqz v1, :cond_5a

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-nez v1, :cond_25

    .line 897
    .line 898
    goto/16 :goto_2d

    .line 899
    .line 900
    :cond_25
    if-eqz p3, :cond_26

    .line 901
    .line 902
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestSeriesName()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    goto :goto_16

    .line 907
    :cond_26
    move-object v1, v2

    .line 908
    :goto_16
    if-eqz v1, :cond_5a

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-nez v1, :cond_27

    .line 915
    .line 916
    goto/16 :goto_2d

    .line 917
    .line 918
    :cond_27
    if-eqz p3, :cond_28

    .line 919
    .line 920
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestTitle()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    goto :goto_17

    .line 925
    :cond_28
    move-object v1, v2

    .line 926
    :goto_17
    if-eqz v1, :cond_5a

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-nez v1, :cond_29

    .line 933
    .line 934
    goto/16 :goto_2d

    .line 935
    .line 936
    :cond_29
    if-eqz p3, :cond_2a

    .line 937
    .line 938
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestType()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    goto :goto_18

    .line 943
    :cond_2a
    move-object v1, v2

    .line 944
    :goto_18
    if-eqz v1, :cond_5a

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-nez v1, :cond_2b

    .line 951
    .line 952
    goto/16 :goto_2d

    .line 953
    .line 954
    :cond_2b
    new-instance v17, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;

    .line 955
    .line 956
    if-eqz p3, :cond_2c

    .line 957
    .line 958
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getRedirectionType()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    goto :goto_19

    .line 963
    :cond_2c
    move-object v1, v2

    .line 964
    :goto_19
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v21

    .line 968
    if-eqz p3, :cond_2d

    .line 969
    .line 970
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestId()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    goto :goto_1a

    .line 975
    :cond_2d
    move-object v1, v2

    .line 976
    :goto_1a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v22

    .line 980
    if-eqz p3, :cond_2e

    .line 981
    .line 982
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestMode()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    goto :goto_1b

    .line 987
    :cond_2e
    move-object v1, v2

    .line 988
    :goto_1b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v23

    .line 992
    if-eqz p3, :cond_2f

    .line 993
    .line 994
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestSeriesName()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    goto :goto_1c

    .line 999
    :cond_2f
    move-object v1, v2

    .line 1000
    :goto_1c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v24

    .line 1004
    if-eqz p3, :cond_30

    .line 1005
    .line 1006
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestTitle()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    goto :goto_1d

    .line 1011
    :cond_30
    move-object v1, v2

    .line 1012
    :goto_1d
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v25

    .line 1016
    if-eqz p3, :cond_31

    .line 1017
    .line 1018
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestType()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    :cond_31
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v26

    .line 1026
    const/16 v19, 0x1

    .line 1027
    .line 1028
    const/16 v20, 0x0

    .line 1029
    .line 1030
    move-object/from16 v18, p2

    .line 1031
    .line 1032
    invoke-direct/range {v17 .. v26}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v1, v17

    .line 1036
    .line 1037
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v2, Landroid/content/Intent;

    .line 1041
    .line 1042
    invoke-direct {v2, v9, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->getBatchId()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v19

    .line 1052
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->isFromBatch()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v28

    .line 1056
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->isResumeClicked()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v29

    .line 1060
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->getSource()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v21

    .line 1064
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->getTestId()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v18

    .line 1068
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->getTestMode()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v20

    .line 1072
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->getTestSeriesName()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    const/4 v4, 0x0

    .line 1077
    invoke-static {v3, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v25

    .line 1081
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->getTestTitle()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-static {v3, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v24

    .line 1089
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppAttemptScreenArgs;->getTestType()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v22

    .line 1093
    new-instance v17, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1094
    .line 1095
    const/16 v58, 0x7f

    .line 1096
    .line 1097
    const/16 v59, 0x0

    .line 1098
    .line 1099
    const/16 v23, 0x0

    .line 1100
    .line 1101
    const/16 v26, 0x0

    .line 1102
    .line 1103
    const/16 v27, 0x0

    .line 1104
    .line 1105
    const/16 v30, 0x1

    .line 1106
    .line 1107
    const/16 v31, 0x0

    .line 1108
    .line 1109
    const/16 v32, 0x0

    .line 1110
    .line 1111
    const/16 v33, 0x0

    .line 1112
    .line 1113
    const/16 v34, 0x0

    .line 1114
    .line 1115
    const/16 v35, 0x0

    .line 1116
    .line 1117
    const/16 v36, 0x0

    .line 1118
    .line 1119
    const/16 v37, 0x0

    .line 1120
    .line 1121
    const/16 v38, 0x0

    .line 1122
    .line 1123
    const/16 v39, 0x0

    .line 1124
    .line 1125
    const/16 v40, 0x0

    .line 1126
    .line 1127
    const/16 v41, 0x0

    .line 1128
    .line 1129
    const/16 v42, 0x0

    .line 1130
    .line 1131
    const/16 v43, 0x0

    .line 1132
    .line 1133
    const/16 v44, 0x0

    .line 1134
    .line 1135
    const/16 v45, 0x0

    .line 1136
    .line 1137
    const/16 v46, 0x0

    .line 1138
    .line 1139
    const/16 v47, 0x0

    .line 1140
    .line 1141
    const/16 v48, 0x0

    .line 1142
    .line 1143
    const/16 v49, 0x0

    .line 1144
    .line 1145
    const/16 v50, 0x0

    .line 1146
    .line 1147
    const/16 v51, 0x0

    .line 1148
    .line 1149
    const/16 v52, 0x0

    .line 1150
    .line 1151
    const/16 v53, 0x0

    .line 1152
    .line 1153
    const/16 v54, 0x0

    .line 1154
    .line 1155
    const/16 v55, 0x0

    .line 1156
    .line 1157
    const/16 v56, 0x0

    .line 1158
    .line 1159
    const/16 v57, -0x1ce0

    .line 1160
    .line 1161
    invoke-direct/range {v17 .. v59}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v1, v17

    .line 1165
    .line 1166
    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v9, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :sswitch_4
    const-string v4, "open-pdf"

    .line 1174
    .line 1175
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-nez v1, :cond_32

    .line 1180
    .line 1181
    goto/16 :goto_2d

    .line 1182
    .line 1183
    :cond_32
    if-eqz p3, :cond_33

    .line 1184
    .line 1185
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getPdfBaseUrl()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    goto :goto_1e

    .line 1190
    :cond_33
    move-object v1, v2

    .line 1191
    :goto_1e
    if-eqz v1, :cond_5a

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-nez v1, :cond_34

    .line 1198
    .line 1199
    goto/16 :goto_2d

    .line 1200
    .line 1201
    :cond_34
    if-eqz p3, :cond_35

    .line 1202
    .line 1203
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getPdfName()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    goto :goto_1f

    .line 1208
    :cond_35
    move-object v1, v2

    .line 1209
    :goto_1f
    if-eqz v1, :cond_5a

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-nez v1, :cond_36

    .line 1216
    .line 1217
    goto/16 :goto_2d

    .line 1218
    .line 1219
    :cond_36
    if-eqz p3, :cond_37

    .line 1220
    .line 1221
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getPdfId()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    goto :goto_20

    .line 1226
    :cond_37
    move-object v1, v2

    .line 1227
    :goto_20
    if-eqz v1, :cond_5a

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-nez v1, :cond_38

    .line 1234
    .line 1235
    goto/16 :goto_2d

    .line 1236
    .line 1237
    :cond_38
    if-eqz p3, :cond_39

    .line 1238
    .line 1239
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getPdfKey()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    goto :goto_21

    .line 1244
    :cond_39
    move-object v1, v2

    .line 1245
    :goto_21
    if-eqz v1, :cond_5a

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-nez v1, :cond_3a

    .line 1252
    .line 1253
    goto/16 :goto_2d

    .line 1254
    .line 1255
    :cond_3a
    if-eqz v3, :cond_5a

    .line 1256
    .line 1257
    new-instance v1, Leq7$a;

    .line 1258
    .line 1259
    move-object/from16 v13, p3

    .line 1260
    .line 1261
    invoke-direct {v1, v0, v13, v2}, Leq7$a;-><init>(Leq7;Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;Lhap;)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v4, 0x3

    .line 1265
    invoke-static {v3, v2, v2, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :sswitch_5
    move-object/from16 v13, p3

    .line 1270
    .line 1271
    const-string v3, "chapter-screen"

    .line 1272
    .line 1273
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    if-nez v1, :cond_3b

    .line 1278
    .line 1279
    goto/16 :goto_2d

    .line 1280
    .line 1281
    :cond_3b
    if-eqz v13, :cond_3c

    .line 1282
    .line 1283
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    goto :goto_22

    .line 1288
    :cond_3c
    move-object v1, v2

    .line 1289
    :goto_22
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v15

    .line 1293
    if-eqz v13, :cond_3d

    .line 1294
    .line 1295
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedTab()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    goto :goto_23

    .line 1300
    :cond_3d
    move-object v1, v2

    .line 1301
    :goto_23
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    if-eqz v13, :cond_3e

    .line 1306
    .line 1307
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSubjectName()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    goto :goto_24

    .line 1312
    :cond_3e
    move-object v3, v2

    .line 1313
    :goto_24
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v14

    .line 1317
    if-eqz v13, :cond_3f

    .line 1318
    .line 1319
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    :cond_3f
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v12

    .line 1327
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v16

    .line 1331
    new-instance v11, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;

    .line 1332
    .line 1333
    move-object v13, v1

    .line 1334
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    if-eqz v1, :cond_5a

    .line 1345
    .line 1346
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-nez v1, :cond_40

    .line 1351
    .line 1352
    goto/16 :goto_2d

    .line 1353
    .line 1354
    :cond_40
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getSelectedTab()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    if-eqz v1, :cond_5a

    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-nez v1, :cond_41

    .line 1365
    .line 1366
    goto/16 :goto_2d

    .line 1367
    .line 1368
    :cond_41
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getSubjectName()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    if-eqz v1, :cond_5a

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-nez v1, :cond_42

    .line 1379
    .line 1380
    goto/16 :goto_2d

    .line 1381
    .line 1382
    :cond_42
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    if-eqz v1, :cond_5a

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-nez v1, :cond_43

    .line 1393
    .line 1394
    goto/16 :goto_2d

    .line 1395
    .line 1396
    :cond_43
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getBatchId()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    if-eqz v1, :cond_5a

    .line 1401
    .line 1402
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-nez v1, :cond_44

    .line 1407
    .line 1408
    goto/16 :goto_2d

    .line 1409
    .line 1410
    :cond_44
    const-string v1, "TOPICS_SCREEN_NEW"

    .line 1411
    .line 1412
    invoke-static {v9, v8, v4, v1}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 1417
    .line 1418
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getBatchId()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v18

    .line 1426
    const v83, 0x7fffffff

    .line 1427
    .line 1428
    .line 1429
    const/16 v84, 0x0

    .line 1430
    .line 1431
    const/16 v19, 0x0

    .line 1432
    .line 1433
    const/16 v20, 0x0

    .line 1434
    .line 1435
    const/16 v21, 0x0

    .line 1436
    .line 1437
    const/16 v22, 0x0

    .line 1438
    .line 1439
    const/16 v23, 0x0

    .line 1440
    .line 1441
    const/16 v24, 0x0

    .line 1442
    .line 1443
    const/16 v25, 0x0

    .line 1444
    .line 1445
    const/16 v26, 0x0

    .line 1446
    .line 1447
    const/16 v27, 0x0

    .line 1448
    .line 1449
    const/16 v28, 0x0

    .line 1450
    .line 1451
    const/16 v29, 0x0

    .line 1452
    .line 1453
    const/16 v30, 0x0

    .line 1454
    .line 1455
    const/16 v31, 0x0

    .line 1456
    .line 1457
    const/16 v32, 0x0

    .line 1458
    .line 1459
    const/16 v33, 0x0

    .line 1460
    .line 1461
    const/16 v34, 0x0

    .line 1462
    .line 1463
    const/16 v35, 0x0

    .line 1464
    .line 1465
    const/16 v36, 0x0

    .line 1466
    .line 1467
    const/16 v37, 0x0

    .line 1468
    .line 1469
    const/16 v38, 0x0

    .line 1470
    .line 1471
    const/16 v39, 0x0

    .line 1472
    .line 1473
    const/16 v40, 0x0

    .line 1474
    .line 1475
    const/16 v41, 0x0

    .line 1476
    .line 1477
    const/16 v42, 0x0

    .line 1478
    .line 1479
    const/16 v43, 0x0

    .line 1480
    .line 1481
    const/16 v44, 0x0

    .line 1482
    .line 1483
    const/16 v45, 0x0

    .line 1484
    .line 1485
    const/16 v46, 0x0

    .line 1486
    .line 1487
    const/16 v47, 0x0

    .line 1488
    .line 1489
    const/16 v48, 0x0

    .line 1490
    .line 1491
    const/16 v49, 0x0

    .line 1492
    .line 1493
    const/16 v50, 0x0

    .line 1494
    .line 1495
    const/16 v51, 0x0

    .line 1496
    .line 1497
    const/16 v52, 0x0

    .line 1498
    .line 1499
    const/16 v53, 0x0

    .line 1500
    .line 1501
    const/16 v54, 0x0

    .line 1502
    .line 1503
    const/16 v55, 0x0

    .line 1504
    .line 1505
    const-wide/16 v56, 0x0

    .line 1506
    .line 1507
    const/16 v58, 0x0

    .line 1508
    .line 1509
    const/16 v59, 0x0

    .line 1510
    .line 1511
    const/16 v60, 0x0

    .line 1512
    .line 1513
    const/16 v61, 0x0

    .line 1514
    .line 1515
    const/16 v62, 0x0

    .line 1516
    .line 1517
    const/16 v63, 0x0

    .line 1518
    .line 1519
    const/16 v64, 0x0

    .line 1520
    .line 1521
    const/16 v65, 0x0

    .line 1522
    .line 1523
    const/16 v66, 0x0

    .line 1524
    .line 1525
    const/16 v67, 0x0

    .line 1526
    .line 1527
    const/16 v68, 0x0

    .line 1528
    .line 1529
    const/16 v69, 0x0

    .line 1530
    .line 1531
    const/16 v70, 0x0

    .line 1532
    .line 1533
    const/16 v71, 0x0

    .line 1534
    .line 1535
    const/16 v72, 0x0

    .line 1536
    .line 1537
    const/16 v73, 0x0

    .line 1538
    .line 1539
    const/16 v74, 0x0

    .line 1540
    .line 1541
    const/16 v75, 0x0

    .line 1542
    .line 1543
    const/16 v76, 0x0

    .line 1544
    .line 1545
    const/16 v77, 0x0

    .line 1546
    .line 1547
    const/16 v78, 0x0

    .line 1548
    .line 1549
    const/16 v79, 0x0

    .line 1550
    .line 1551
    const/16 v80, 0x0

    .line 1552
    .line 1553
    const/16 v81, 0x0

    .line 1554
    .line 1555
    const/16 v82, -0x2

    .line 1556
    .line 1557
    invoke-direct/range {v17 .. v84}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getSelectedTab()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v28

    .line 1568
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v19

    .line 1576
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getSubjectName()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    const/4 v4, 0x0

    .line 1585
    invoke-static {v2, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v22

    .line 1589
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/deeplink/ChapterScreenArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v23

    .line 1597
    move-object/from16 v21, v17

    .line 1598
    .line 1599
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 1600
    .line 1601
    const v34, 0xfbc5

    .line 1602
    .line 1603
    .line 1604
    const/16 v18, 0x0

    .line 1605
    .line 1606
    const/16 v25, 0x0

    .line 1607
    .line 1608
    const/16 v26, 0x0

    .line 1609
    .line 1610
    const/16 v33, 0x0

    .line 1611
    .line 1612
    invoke-direct/range {v17 .. v35}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v2, v17

    .line 1616
    .line 1617
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v9, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1621
    .line 1622
    .line 1623
    return-void

    .line 1624
    :sswitch_6
    move-object/from16 v13, p3

    .line 1625
    .line 1626
    const-string v3, "dpp-result"

    .line 1627
    .line 1628
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    if-nez v1, :cond_45

    .line 1633
    .line 1634
    goto/16 :goto_2d

    .line 1635
    .line 1636
    :cond_45
    new-instance v20, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;

    .line 1637
    .line 1638
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v21

    .line 1642
    if-eqz v13, :cond_46

    .line 1643
    .line 1644
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getRedirectionType()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    goto :goto_25

    .line 1649
    :cond_46
    move-object v1, v2

    .line 1650
    :goto_25
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v23

    .line 1654
    if-eqz v13, :cond_47

    .line 1655
    .line 1656
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestId()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    goto :goto_26

    .line 1661
    :cond_47
    move-object v1, v2

    .line 1662
    :goto_26
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v24

    .line 1666
    if-eqz v13, :cond_48

    .line 1667
    .line 1668
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestSeriesName()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    :cond_48
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v25

    .line 1676
    const/16 v22, 0x1

    .line 1677
    .line 1678
    invoke-direct/range {v20 .. v25}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v1, v20

    .line 1682
    .line 1683
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->getBatchId()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-nez v2, :cond_49

    .line 1695
    .line 1696
    goto/16 :goto_2d

    .line 1697
    .line 1698
    :cond_49
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->getSource()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-nez v2, :cond_4a

    .line 1707
    .line 1708
    goto/16 :goto_2d

    .line 1709
    .line 1710
    :cond_4a
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->getTestId()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-nez v2, :cond_4b

    .line 1719
    .line 1720
    goto/16 :goto_2d

    .line 1721
    .line 1722
    :cond_4b
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->getTestSeriesName()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    if-nez v2, :cond_4c

    .line 1731
    .line 1732
    goto/16 :goto_2d

    .line 1733
    .line 1734
    :cond_4c
    move-object/from16 v3, v19

    .line 1735
    .line 1736
    invoke-static {v9, v11, v4, v3}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->getBatchId()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v21

    .line 1744
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->isFromBatch()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v28

    .line 1748
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->getSource()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v31

    .line 1752
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->getTestId()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v20

    .line 1756
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/DppResultScreenArgs;->getTestSeriesName()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    const/4 v4, 0x0

    .line 1761
    invoke-static {v1, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v24

    .line 1765
    new-instance v19, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 1766
    .line 1767
    const/16 v54, 0x1

    .line 1768
    .line 1769
    const/16 v55, 0x0

    .line 1770
    .line 1771
    const/16 v22, 0x0

    .line 1772
    .line 1773
    const/16 v23, 0x0

    .line 1774
    .line 1775
    const/16 v25, 0x0

    .line 1776
    .line 1777
    const/16 v26, 0x0

    .line 1778
    .line 1779
    const/16 v27, 0x0

    .line 1780
    .line 1781
    const/16 v29, 0x0

    .line 1782
    .line 1783
    const/16 v30, 0x1

    .line 1784
    .line 1785
    const/16 v32, 0x0

    .line 1786
    .line 1787
    const/16 v33, 0x0

    .line 1788
    .line 1789
    const/16 v34, 0x0

    .line 1790
    .line 1791
    const/16 v35, 0x0

    .line 1792
    .line 1793
    const/16 v36, 0x0

    .line 1794
    .line 1795
    const/16 v37, 0x0

    .line 1796
    .line 1797
    const/16 v38, 0x0

    .line 1798
    .line 1799
    const/16 v39, 0x0

    .line 1800
    .line 1801
    const/16 v40, 0x0

    .line 1802
    .line 1803
    const/16 v41, 0x0

    .line 1804
    .line 1805
    const/16 v42, 0x0

    .line 1806
    .line 1807
    const/16 v43, 0x0

    .line 1808
    .line 1809
    const/16 v44, 0x0

    .line 1810
    .line 1811
    const/16 v45, 0x0

    .line 1812
    .line 1813
    const/16 v46, 0x0

    .line 1814
    .line 1815
    const/16 v47, 0x0

    .line 1816
    .line 1817
    const/16 v48, 0x0

    .line 1818
    .line 1819
    const/16 v49, 0x0

    .line 1820
    .line 1821
    const/16 v50, 0x0

    .line 1822
    .line 1823
    const/16 v51, 0x0

    .line 1824
    .line 1825
    const/16 v52, 0x0

    .line 1826
    .line 1827
    const/16 v53, -0xd14

    .line 1828
    .line 1829
    invoke-direct/range {v19 .. v55}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v5, v18

    .line 1833
    .line 1834
    move-object/from16 v1, v19

    .line 1835
    .line 1836
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v9, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1840
    .line 1841
    .line 1842
    return-void

    .line 1843
    :sswitch_7
    move-object/from16 v13, p3

    .line 1844
    .line 1845
    const-string v3, "content-screen"

    .line 1846
    .line 1847
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v1

    .line 1851
    if-nez v1, :cond_4d

    .line 1852
    .line 1853
    goto/16 :goto_2d

    .line 1854
    .line 1855
    :cond_4d
    if-eqz v13, :cond_4e

    .line 1856
    .line 1857
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    goto :goto_27

    .line 1862
    :cond_4e
    move-object v1, v2

    .line 1863
    :goto_27
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v22

    .line 1867
    if-eqz v13, :cond_4f

    .line 1868
    .line 1869
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSubjectName()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    goto :goto_28

    .line 1874
    :cond_4f
    move-object v1, v2

    .line 1875
    :goto_28
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v20

    .line 1879
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v18

    .line 1883
    if-eqz v13, :cond_50

    .line 1884
    .line 1885
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    goto :goto_29

    .line 1890
    :cond_50
    move-object v1, v2

    .line 1891
    :goto_29
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v23

    .line 1895
    if-eqz v13, :cond_51

    .line 1896
    .line 1897
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getChapterId()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    goto :goto_2a

    .line 1902
    :cond_51
    move-object v1, v2

    .line 1903
    :goto_2a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v21

    .line 1907
    if-eqz v13, :cond_52

    .line 1908
    .line 1909
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSelectedTab()Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    :cond_52
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v19

    .line 1917
    new-instance v17, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;

    .line 1918
    .line 1919
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v1, v17

    .line 1923
    .line 1924
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    new-instance v2, Landroid/content/Intent;

    .line 1928
    .line 1929
    invoke-direct {v2, v9, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v2, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v19

    .line 1943
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;->getSubjectName()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    const/4 v4, 0x0

    .line 1952
    invoke-static {v3, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v22

    .line 1956
    new-instance v21, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 1957
    .line 1958
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;->getBatchId()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v24

    .line 1966
    const v89, 0x7fffffff

    .line 1967
    .line 1968
    .line 1969
    const/16 v90, 0x0

    .line 1970
    .line 1971
    const/16 v25, 0x0

    .line 1972
    .line 1973
    const/16 v26, 0x0

    .line 1974
    .line 1975
    const/16 v27, 0x0

    .line 1976
    .line 1977
    const/16 v28, 0x0

    .line 1978
    .line 1979
    const/16 v29, 0x0

    .line 1980
    .line 1981
    const/16 v30, 0x0

    .line 1982
    .line 1983
    const/16 v31, 0x0

    .line 1984
    .line 1985
    const/16 v32, 0x1

    .line 1986
    .line 1987
    const/16 v33, 0x0

    .line 1988
    .line 1989
    const/16 v34, 0x0

    .line 1990
    .line 1991
    const/16 v35, 0x0

    .line 1992
    .line 1993
    const/16 v36, 0x0

    .line 1994
    .line 1995
    const/16 v37, 0x0

    .line 1996
    .line 1997
    const/16 v38, 0x0

    .line 1998
    .line 1999
    const/16 v39, 0x0

    .line 2000
    .line 2001
    const/16 v40, 0x0

    .line 2002
    .line 2003
    const/16 v41, 0x0

    .line 2004
    .line 2005
    const/16 v42, 0x0

    .line 2006
    .line 2007
    const/16 v43, 0x0

    .line 2008
    .line 2009
    const/16 v44, 0x0

    .line 2010
    .line 2011
    const/16 v45, 0x0

    .line 2012
    .line 2013
    const/16 v46, 0x0

    .line 2014
    .line 2015
    const/16 v47, 0x0

    .line 2016
    .line 2017
    const/16 v48, 0x0

    .line 2018
    .line 2019
    const/16 v49, 0x0

    .line 2020
    .line 2021
    const/16 v50, 0x0

    .line 2022
    .line 2023
    const/16 v51, 0x0

    .line 2024
    .line 2025
    const/16 v52, 0x0

    .line 2026
    .line 2027
    const/16 v53, 0x0

    .line 2028
    .line 2029
    const/16 v54, 0x0

    .line 2030
    .line 2031
    const/16 v55, 0x0

    .line 2032
    .line 2033
    const/16 v56, 0x0

    .line 2034
    .line 2035
    const/16 v57, 0x0

    .line 2036
    .line 2037
    const/16 v58, 0x0

    .line 2038
    .line 2039
    const/16 v59, 0x0

    .line 2040
    .line 2041
    const/16 v60, 0x0

    .line 2042
    .line 2043
    const/16 v61, 0x0

    .line 2044
    .line 2045
    const-wide/16 v62, 0x0

    .line 2046
    .line 2047
    const/16 v64, 0x0

    .line 2048
    .line 2049
    const/16 v65, 0x0

    .line 2050
    .line 2051
    const/16 v66, 0x0

    .line 2052
    .line 2053
    const/16 v67, 0x0

    .line 2054
    .line 2055
    const/16 v68, 0x0

    .line 2056
    .line 2057
    const/16 v69, 0x0

    .line 2058
    .line 2059
    const/16 v70, 0x0

    .line 2060
    .line 2061
    const/16 v71, 0x0

    .line 2062
    .line 2063
    const/16 v72, 0x0

    .line 2064
    .line 2065
    const/16 v73, 0x0

    .line 2066
    .line 2067
    const/16 v74, 0x0

    .line 2068
    .line 2069
    const/16 v75, 0x0

    .line 2070
    .line 2071
    const/16 v76, 0x0

    .line 2072
    .line 2073
    const/16 v77, 0x0

    .line 2074
    .line 2075
    const/16 v78, 0x0

    .line 2076
    .line 2077
    const/16 v79, 0x0

    .line 2078
    .line 2079
    const/16 v80, 0x0

    .line 2080
    .line 2081
    const/16 v81, 0x0

    .line 2082
    .line 2083
    const/16 v82, 0x0

    .line 2084
    .line 2085
    const/16 v83, 0x0

    .line 2086
    .line 2087
    const/16 v84, 0x0

    .line 2088
    .line 2089
    const/16 v85, 0x0

    .line 2090
    .line 2091
    const/16 v86, 0x0

    .line 2092
    .line 2093
    const/16 v87, 0x0

    .line 2094
    .line 2095
    const/16 v88, -0x102

    .line 2096
    .line 2097
    move-object/from16 v23, v21

    .line 2098
    .line 2099
    invoke-direct/range {v23 .. v90}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v23

    .line 2110
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;->getChapterId()Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v25

    .line 2118
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;->getSubjectName()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    const/4 v4, 0x0

    .line 2127
    invoke-static {v3, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v26

    .line 2131
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/ContentScreenArgs;->getSelectedTab()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v28

    .line 2139
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 2140
    .line 2141
    const v34, 0xfa45

    .line 2142
    .line 2143
    .line 2144
    const/16 v18, 0x0

    .line 2145
    .line 2146
    const/16 v20, 0x0

    .line 2147
    .line 2148
    const/16 v24, 0x0

    .line 2149
    .line 2150
    const/16 v29, 0x0

    .line 2151
    .line 2152
    const/16 v31, 0x0

    .line 2153
    .line 2154
    const/16 v32, 0x0

    .line 2155
    .line 2156
    const/16 v33, 0x0

    .line 2157
    .line 2158
    invoke-direct/range {v17 .. v35}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v1, v17

    .line 2162
    .line 2163
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v9, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2167
    .line 2168
    .line 2169
    return-void

    .line 2170
    :sswitch_8
    move-object/from16 v13, p3

    .line 2171
    .line 2172
    move-object/from16 v5, v18

    .line 2173
    .line 2174
    move-object/from16 v3, v19

    .line 2175
    .line 2176
    const-string v8, "open-test-result"

    .line 2177
    .line 2178
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    if-nez v1, :cond_53

    .line 2183
    .line 2184
    goto :goto_2d

    .line 2185
    :cond_53
    new-instance v17, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;

    .line 2186
    .line 2187
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v18

    .line 2191
    if-eqz v13, :cond_54

    .line 2192
    .line 2193
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getRedirectionType()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    goto :goto_2b

    .line 2198
    :cond_54
    move-object v1, v2

    .line 2199
    :goto_2b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v20

    .line 2203
    if-eqz v13, :cond_55

    .line 2204
    .line 2205
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestId()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    goto :goto_2c

    .line 2210
    :cond_55
    move-object v1, v2

    .line 2211
    :goto_2c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v21

    .line 2215
    if-eqz v13, :cond_56

    .line 2216
    .line 2217
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getTestSeriesName()Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    :cond_56
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v22

    .line 2225
    const/16 v19, 0x1

    .line 2226
    .line 2227
    invoke-direct/range {v17 .. v22}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    move-object/from16 v1, v17

    .line 2231
    .line 2232
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->getBatchId()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v2

    .line 2239
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2240
    .line 2241
    .line 2242
    move-result v2

    .line 2243
    if-nez v2, :cond_57

    .line 2244
    .line 2245
    goto :goto_2d

    .line 2246
    :cond_57
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->getSource()Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v2

    .line 2250
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2251
    .line 2252
    .line 2253
    move-result v2

    .line 2254
    if-nez v2, :cond_58

    .line 2255
    .line 2256
    goto :goto_2d

    .line 2257
    :cond_58
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->getTestId()Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2262
    .line 2263
    .line 2264
    move-result v2

    .line 2265
    if-nez v2, :cond_59

    .line 2266
    .line 2267
    goto :goto_2d

    .line 2268
    :cond_59
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->getTestSeriesName()Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2273
    .line 2274
    .line 2275
    move-result v2

    .line 2276
    if-nez v2, :cond_5b

    .line 2277
    .line 2278
    :cond_5a
    :goto_2d
    return-void

    .line 2279
    :cond_5b
    invoke-static {v9, v15, v4, v3}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->getBatchId()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v19

    .line 2287
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->isFromBatch()Z

    .line 2288
    .line 2289
    .line 2290
    move-result v26

    .line 2291
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->getSource()Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v29

    .line 2295
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->getTestId()Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v18

    .line 2299
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/deeplink/TestResultScreenArgs;->getTestSeriesName()Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    const/4 v4, 0x0

    .line 2304
    invoke-static {v1, v7, v6, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v22

    .line 2308
    new-instance v17, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 2309
    .line 2310
    const/16 v52, 0x1

    .line 2311
    .line 2312
    const/16 v53, 0x0

    .line 2313
    .line 2314
    const/16 v20, 0x0

    .line 2315
    .line 2316
    const/16 v21, 0x0

    .line 2317
    .line 2318
    const/16 v23, 0x0

    .line 2319
    .line 2320
    const/16 v24, 0x0

    .line 2321
    .line 2322
    const/16 v25, 0x0

    .line 2323
    .line 2324
    const/16 v27, 0x0

    .line 2325
    .line 2326
    const/16 v28, 0x1

    .line 2327
    .line 2328
    const/16 v30, 0x0

    .line 2329
    .line 2330
    const/16 v31, 0x0

    .line 2331
    .line 2332
    const/16 v32, 0x0

    .line 2333
    .line 2334
    const/16 v33, 0x0

    .line 2335
    .line 2336
    const/16 v34, 0x0

    .line 2337
    .line 2338
    const/16 v35, 0x0

    .line 2339
    .line 2340
    const/16 v36, 0x0

    .line 2341
    .line 2342
    const/16 v37, 0x0

    .line 2343
    .line 2344
    const/16 v38, 0x0

    .line 2345
    .line 2346
    const/16 v39, 0x0

    .line 2347
    .line 2348
    const/16 v40, 0x0

    .line 2349
    .line 2350
    const/16 v41, 0x0

    .line 2351
    .line 2352
    const/16 v42, 0x0

    .line 2353
    .line 2354
    const/16 v43, 0x0

    .line 2355
    .line 2356
    const/16 v44, 0x0

    .line 2357
    .line 2358
    const/16 v45, 0x0

    .line 2359
    .line 2360
    const/16 v46, 0x0

    .line 2361
    .line 2362
    const/16 v47, 0x0

    .line 2363
    .line 2364
    const/16 v48, 0x0

    .line 2365
    .line 2366
    const/16 v49, 0x0

    .line 2367
    .line 2368
    const/16 v50, 0x0

    .line 2369
    .line 2370
    const/16 v51, -0xd14

    .line 2371
    .line 2372
    invoke-direct/range {v17 .. v53}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2373
    .line 2374
    .line 2375
    move-object/from16 v1, v17

    .line 2376
    .line 2377
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v9, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2381
    .line 2382
    .line 2383
    return-void

    .line 2384
    nop

    .line 2385
    :sswitch_data_0
    .sparse-switch
        -0x5493e14b -> :sswitch_8
        -0x37ad53c0 -> :sswitch_7
        -0x2e156b5a -> :sswitch_6
        -0x2ab75214 -> :sswitch_5
        -0x1e25e911 -> :sswitch_4
        0x1bd9764 -> :sswitch_3
        0x68b0dc9 -> :sswitch_2
        0x2503fd12 -> :sswitch_1
        0x596a9e35 -> :sswitch_0
    .end sparse-switch
.end method
