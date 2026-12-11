.class public final Lqo40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$showProactiveMessage$2"
    f = "GyanGuruViewModel.kt"
    l = {
        0x693,
        0x69c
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public c:Lcom/gyanguru/domain/model/AIGuruChat;

.field public d:I

.field public final synthetic e:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqo40;->e:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lqo40;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lqo40;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lqo40;

    .line 2
    .line 3
    iget-object v0, p0, Lqo40;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lqo40;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lqo40;->e:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lqo40;-><init>(Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lqo40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqo40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqo40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqo40;->e:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->z:Llt4;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->U1:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lqo40;->d:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    if-eq v5, v7, :cond_1

    .line 19
    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lqo40;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 23
    .line 24
    iget-object v2, v0, Lqo40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 25
    .line 26
    iget-object v4, v0, Lqo40;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v10, v1

    .line 32
    move-object v1, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v8, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v5, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->y:Lrz20;

    .line 60
    .line 61
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v9, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->m:Lroj;

    .line 66
    .line 67
    invoke-virtual {v9}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-interface {v2}, Llt4;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    new-instance v9, Lcom/gyanguru/usecase/GetProactiveMessageUseCaseParam;

    .line 80
    .line 81
    iget-object v11, v0, Lqo40;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v14, v0, Lqo40;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct/range {v9 .. v14}, Lcom/gyanguru/usecase/GetProactiveMessageUseCaseParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput v7, v0, Lqo40;->d:I

    .line 89
    .line 90
    invoke-virtual {v5, v9, v0}, Lrz20;->a(Lcom/gyanguru/usecase/GetProactiveMessageUseCaseParam;Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    instance-of v5, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    move-object v5, v2

    .line 104
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 111
    .line 112
    iput-object v5, v0, Lqo40;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 113
    .line 114
    iput-object v1, v0, Lqo40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 115
    .line 116
    iput-object v7, v0, Lqo40;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 117
    .line 118
    iput v6, v0, Lqo40;->d:I

    .line 119
    .line 120
    const-wide/16 v5, 0x3e8

    .line 121
    .line 122
    invoke-static {v5, v6, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-ne v5, v4, :cond_4

    .line 127
    .line 128
    :goto_1
    return-object v4

    .line 129
    :cond_4
    move-object v4, v2

    .line 130
    move-object v10, v7

    .line 131
    :goto_2
    if-nez v10, :cond_5

    .line 132
    .line 133
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->U1:Lq461;

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_5
    iget-object v2, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->U1:Lq461;

    .line 142
    .line 143
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v8, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->S1:Lq461;

    .line 152
    .line 153
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    sget-object v2, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    sget-object v16, Lnf40;->c:Lnf40;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    new-instance v11, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 174
    .line 175
    const v41, 0x1fffbfa2

    .line 176
    .line 177
    .line 178
    const/16 v42, 0x0

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v32, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const/16 v34, 0x0

    .line 216
    .line 217
    const/16 v35, 0x0

    .line 218
    .line 219
    const/16 v36, 0x0

    .line 220
    .line 221
    const/16 v37, 0x0

    .line 222
    .line 223
    const/16 v38, 0x0

    .line 224
    .line 225
    const/16 v39, 0x0

    .line 226
    .line 227
    const/16 v40, 0x0

    .line 228
    .line 229
    invoke-direct/range {v11 .. v42}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    new-instance v9, Lcom/gyanguru/domain/model/GetAnswerData;

    .line 233
    .line 234
    const/16 v16, 0x30

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x1

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-direct/range {v9 .. v17}, Lcom/gyanguru/domain/model/GetAnswerData;-><init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v8, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-object v2, v4

    .line 250
    :cond_6
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Laal;

    .line 261
    .line 262
    invoke-virtual {v3, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1
.end method
