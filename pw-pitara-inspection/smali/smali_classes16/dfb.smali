.class public final Ldfb;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BookAVisitFeedbackStateKt$submitBookAVisitFeedback$3"
    f = "BookAVisitFeedbackState.kt"
    l = {
        0xbd,
        0xc0,
        0xc6
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lugb;

.field public final synthetic c:Lctu0;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitFeedbackParam;

.field public final synthetic e:Lftu0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lugb;Lctu0;Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitFeedbackParam;Lftu0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldfb;->b:Lugb;

    .line 2
    .line 3
    iput-object p2, p0, Ldfb;->c:Lctu0;

    .line 4
    .line 5
    iput-object p3, p0, Ldfb;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitFeedbackParam;

    .line 6
    .line 7
    iput-object p4, p0, Ldfb;->e:Lftu0;

    .line 8
    .line 9
    iput-object p5, p0, Ldfb;->f:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Ldfb;->g:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 12
    .line 13
    iput-object p7, p0, Ldfb;->h:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ldfb;

    .line 2
    .line 3
    iget-object v6, p0, Ldfb;->g:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 4
    .line 5
    iget-object v7, p0, Ldfb;->h:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Ldfb;->b:Lugb;

    .line 8
    .line 9
    iget-object v2, p0, Ldfb;->c:Lctu0;

    .line 10
    .line 11
    iget-object v3, p0, Ldfb;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitFeedbackParam;

    .line 12
    .line 13
    iget-object v4, p0, Ldfb;->e:Lftu0;

    .line 14
    .line 15
    iget-object v5, p0, Ldfb;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ldfb;-><init>(Lugb;Lctu0;Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitFeedbackParam;Lftu0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ldfb;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldfb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Ldfb;->a:I

    .line 6
    .line 7
    const-string v3, "message"

    .line 8
    .line 9
    const-string v4, "bookingId"

    .line 10
    .line 11
    iget-object v5, v1, Ldfb;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const-string v10, "Something went wrong!"

    .line 14
    .line 15
    iget-object v13, v1, Ldfb;->g:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v7, :cond_2

    .line 22
    .line 23
    if-eq v2, v6, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne v2, v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    iget-object v2, v1, Ldfb;->b:Lugb;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    iget-object v8, v1, Ldfb;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitFeedbackParam;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    if-ne v2, v7, :cond_5

    .line 72
    .line 73
    :try_start_3
    iget-object v2, v1, Ldfb;->e:Lftu0;

    .line 74
    .line 75
    iput v6, v1, Ldfb;->a:I

    .line 76
    .line 77
    invoke-virtual {v2, v8, v1}, Lftu0;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitFeedbackParam;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v0, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    new-instance v0, Ltok0;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_6
    iget-object v2, v1, Ldfb;->c:Lctu0;

    .line 94
    .line 95
    iput v7, v1, Ldfb;->a:I

    .line 96
    .line 97
    invoke-virtual {v2, v8, v1}, Lctu0;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitFeedbackParam;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v0, :cond_7

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_7
    :goto_2
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 105
    .line 106
    :goto_3
    iget-object v0, v1, Ldfb;->h:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    instance-of v6, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 109
    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    move-object v6, v2

    .line 113
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    sget-object v6, Lffb;->a:Lffb;

    .line 128
    .line 129
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lffb;->b:Lbq51;

    .line 140
    .line 141
    invoke-static {v7}, Lffb;->b(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    sget-object v8, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    const/16 v19, 0x4

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    invoke-static/range {v14 .. v20}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v6, v7, v8}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    sget-object v0, Lffb;->a:Lffb;

    .line 172
    .line 173
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lffb;->b:Lbq51;

    .line 187
    .line 188
    invoke-static {v14}, Lffb;->b(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const/4 v11, 0x6

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-static/range {v6 .. v12}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v0, v14, v6}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_5
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 209
    .line 210
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lz9l;

    .line 215
    .line 216
    sget-object v2, Lffb;->a:Lffb;

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    move-object v15, v10

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move-object v15, v0

    .line 231
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lffb;->b:Lbq51;

    .line 241
    .line 242
    invoke-static {v6}, Lffb;->b(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const/16 v16, 0x6

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-static/range {v11 .. v17}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v6, v2}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    .line 259
    .line 260
    :cond_b
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :goto_7
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    throw v0
.end method
