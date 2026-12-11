.class public final Laha1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.subjectdetail.SubjectDetailsPageKt$SubjectDetailsPage$3$1"
    f = "SubjectDetailsPage.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laha1;->d(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lkotlin/jvm/functions/Function0;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

.field public final synthetic d:Lv00;


# direct methods
.method public constructor <init>(Ldlj0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lv00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;",
            "Lv00;",
            "Lhap<",
            "-",
            "Laha1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laha1$b;->a:Ldlj0;

    .line 2
    .line 3
    iput-object p2, p0, Laha1$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Laha1$b;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 6
    .line 7
    iput-object p4, p0, Laha1$b;->d:Lv00;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Laha1$b;

    .line 2
    .line 3
    iget-object v3, p0, Laha1$b;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 4
    .line 5
    iget-object v4, p0, Laha1$b;->d:Lv00;

    .line 6
    .line 7
    iget-object v1, p0, Laha1$b;->a:Ldlj0;

    .line 8
    .line 9
    iget-object v2, p0, Laha1$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Laha1$b;-><init>(Ldlj0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lv00;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Laha1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laha1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laha1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Laha1$b;->a:Ldlj0;

    .line 9
    .line 10
    iget-object v2, v1, Ldlj0;->b:Lzlj0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "is_refresh"

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lzjj0;->a()Lg521;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    const/4 v5, 0x2

    .line 40
    const-string v6, "cohortId"

    .line 41
    .line 42
    const-string v7, "batchId"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    iget-object v9, v0, Laha1$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 46
    .line 47
    iget-object v10, v0, Laha1$b;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Ldlj0;->b:Lzlj0;

    .line 52
    .line 53
    invoke-virtual {v1}, Lzlj0;->n()Lzjj0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1, v11, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getCohortId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sget-object v12, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v12, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v13, Lxha1;

    .line 97
    .line 98
    invoke-direct {v13, v9, v1, v4, v8}, Lxha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v12, v8, v13, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getCohortId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v11, Ltnt;->a:Lobs;

    .line 113
    .line 114
    sget-object v11, Lr8s;->b:Lr8s;

    .line 115
    .line 116
    new-instance v12, Ldia1;

    .line 117
    .line 118
    invoke-direct {v12, v9, v1, v8}, Ldia1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lhap;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v11, v8, v12, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 122
    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getCohortId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v6, Lnha1;

    .line 149
    .line 150
    invoke-direct {v6, v9, v1, v2, v8}, Lnha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v11, v8, v6, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Leha1;

    .line 161
    .line 162
    invoke-direct {v2, v9, v8}, Leha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lhap;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v11, v8, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 166
    .line 167
    .line 168
    const-string v1, "aipEventsDelegate"

    .line 169
    .line 170
    iget-object v11, v0, Laha1$b;->d:Lv00;

    .line 171
    .line 172
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "params"

    .line 176
    .line 177
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getSelectedExam()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v2, "toLowerCase(...)"

    .line 201
    .line 202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    const-string v2, " "

    .line 208
    .line 209
    const-string v4, "_"

    .line 210
    .line 211
    invoke-static {v1, v2, v4, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    :cond_4
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v17, 0x1c

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    invoke-static/range {v11 .. v17}, Lv00;->b(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v9, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->i:Lt00;

    .line 227
    .line 228
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getPreviousPage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v4, "deeplink"

    .line 233
    .line 234
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    const-string v2, "sahayak_landing_page"

    .line 241
    .line 242
    invoke-static {v1, v11, v2, v4}, Lt00;->i(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    const-string v2, "subject_detail_page"

    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getPreviousPage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v1, v11, v2, v4}, Lt00;->i(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/4 v2, 0x1

    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    move v3, v2

    .line 262
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v9, v1, v3, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->s(Ljava/lang/String;ZZ)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1
.end method
