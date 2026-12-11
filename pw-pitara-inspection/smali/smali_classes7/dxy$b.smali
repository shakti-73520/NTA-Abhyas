.class public final Ldxy$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.ExtraViewModelNew$postEnquiryTicket$1"
    f = "ExtraViewModelNew.kt"
    l = {
        0x9a,
        0x9c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxy;->c(Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;)V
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

.field public final synthetic e:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

.field public final synthetic f:Ldxy;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;Ldxy;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;",
            "Ldxy;",
            "Lhap<",
            "-",
            "Ldxy$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldxy$b;->e:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    .line 2
    .line 3
    iput-object p2, p0, Ldxy$b;->f:Ldxy;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ldxy$b;

    .line 2
    .line 3
    iget-object v0, p0, Ldxy$b;->e:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    .line 4
    .line 5
    iget-object v1, p0, Ldxy$b;->f:Ldxy;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldxy$b;-><init>(Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;Ldxy;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ldxy$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldxy$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldxy$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldxy$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Ldxy$b;->f:Ldxy;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldxy$b;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Ldxy$b;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Ljava/util/Map;

    .line 35
    .line 36
    iget-object v5, p0, Ldxy$b;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, [Ljava/util/Map;

    .line 39
    .line 40
    iget-object v6, p0, Ldxy$b;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ldxy$b;->e:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getSubject()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v5, "subject"

    .line 62
    .line 63
    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v5, "message"

    .line 71
    .line 72
    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getBatchSubjectScheduleId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getBatchSubjectScheduleId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v5, "batchSubjectScheduleId"

    .line 90
    .line 91
    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getQbgQuestionId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getQbgQuestionId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v5, "qbgQuestionId"

    .line 109
    .line 110
    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getContentId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getContentId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v5, "contentId"

    .line 128
    .line 129
    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getQuestionId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getQuestionId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v5, "questionId"

    .line 147
    .line 148
    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getTestId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getTestId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v1, "testId"

    .line 166
    .line 167
    invoke-virtual {v6, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_7
    new-array v1, v2, [Ljava/util/Map;

    .line 171
    .line 172
    iget-object p1, v3, Ldxy;->e:Lehr;

    .line 173
    .line 174
    iput-object v6, p0, Ldxy$b;->a:Ljava/util/HashMap;

    .line 175
    .line 176
    iput-object v1, p0, Ldxy$b;->b:[Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v1, p0, Ldxy$b;->c:[Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, p0, Ldxy$b;->d:I

    .line 181
    .line 182
    invoke-static {p1, p0}, Lgfe0;->a(Lehr;Llap;)Ljava/io/Serializable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    move-object v5, v1

    .line 190
    :goto_0
    const/4 v7, 0x0

    .line 191
    aput-object p1, v1, v7

    .line 192
    .line 193
    aput-object v6, v5, v4

    .line 194
    .line 195
    new-instance p1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    array-length v1, v5

    .line 201
    :goto_1
    if-ge v7, v1, :cond_9

    .line 202
    .line 203
    aget-object v4, v5, v7

    .line 204
    .line 205
    invoke-static {v4}, Lyrf0;->u(Ljava/util/Map;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {p1, v4}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    invoke-static {p1}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v1, v3, Ldxy;->d:Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    iput-object v4, p0, Ldxy$b;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    iput-object v4, p0, Ldxy$b;->b:[Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v4, p0, Ldxy$b;->c:[Ljava/lang/Object;

    .line 227
    .line 228
    iput v2, p0, Ldxy$b;->d:I

    .line 229
    .line 230
    invoke-virtual {v1, p1, p0}, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;->invoke(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_a

    .line 235
    .line 236
    :goto_2
    return-object v0

    .line 237
    :cond_a
    :goto_3
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 238
    .line 239
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    move-object v0, p1

    .line 244
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lkotlin/Unit;

    .line 251
    .line 252
    iget-object v0, v3, Ldxy;->k:Lot41;

    .line 253
    .line 254
    new-instance v4, Lcom/penpencil/core/network/result/Error;

    .line 255
    .line 256
    const/16 v1, 0xc8

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/16 v9, 0xc

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    const-string v6, "Report Successfully Submitted"

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lot41;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_b
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Laal;

    .line 286
    .line 287
    invoke-static {v3, p1}, Ldxy;->a(Ldxy;Laal;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p1
.end method
