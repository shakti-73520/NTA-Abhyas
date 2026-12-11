.class public final Lljw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.di.intraction.QuestionReportViewModel$postReportFeedback$1"
    f = "QuestionReportViewModel.kt"
    l = {
        0x55,
        0x6b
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

.field public final synthetic b:Lijw0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lijw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lijw0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lljw0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lljw0;->b:Lijw0;

    .line 2
    .line 3
    iput-object p2, p0, Lljw0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lljw0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lljw0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lljw0;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lljw0;

    .line 2
    .line 3
    iget-object v4, p0, Lljw0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lljw0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lljw0;->b:Lijw0;

    .line 8
    .line 9
    iget-object v2, p0, Lljw0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lljw0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lljw0;-><init>(Lijw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lljw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lljw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lljw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lljw0;->b:Lijw0;

    .line 4
    .line 5
    iget-object v2, v1, Lijw0;->i:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lljw0;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v5, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v5, v0, Lljw0;->a:I

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lijw0;->d(Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-ne v4, v3, :cond_3

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_3
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 56
    .line 57
    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 65
    .line 66
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-lez v7, :cond_4

    .line 76
    .line 77
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    :goto_1
    move-object v12, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object v7, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    sget-object v7, Lcvc1$b$d;->a:Lcvc1$b$d;

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lcom/battleground/di/intraction/TestQuestionReportBodyData;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v10, v7

    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v11, v4

    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, v0, Lljw0;->c:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    const-string v5, "sourceIp"

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    iget-object v4, v1, Lijw0;->e:Ljava/lang/String;

    .line 136
    .line 137
    :goto_3
    move-object v13, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    if-eqz v4, :cond_6

    .line 140
    .line 141
    const-string v5, "DPP"

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    iget-object v4, v1, Lijw0;->f:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    iget-object v4, v1, Lijw0;->d:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :goto_4
    iget-object v4, v0, Lljw0;->f:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, v0, Lljw0;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v14, v0, Lljw0;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-string v15, "5eb393ee95fab7468a79d189"

    .line 162
    .line 163
    iget-object v7, v0, Lljw0;->e:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v17, v4

    .line 166
    .line 167
    move-object/from16 v18, v5

    .line 168
    .line 169
    move-object/from16 v16, v7

    .line 170
    .line 171
    invoke-direct/range {v9 .. v18}, Lcom/battleground/di/intraction/TestQuestionReportBodyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Lijw0;->b:Lmss0;

    .line 175
    .line 176
    iput v6, v0, Lljw0;->a:I

    .line 177
    .line 178
    iget-object v4, v1, Lmss0;->a:Lkpd1;

    .line 179
    .line 180
    iget-object v1, v1, Lmss0;->b:Lvfd1;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Lvfd1;->a(Lcom/battleground/di/intraction/TestQuestionReportBodyData;)Lcom/battleground/di/intraction/TestQuestionReportBodyDto;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v4, v1, v0}, Lkpd1;->e(Lcom/battleground/di/intraction/TestQuestionReportBodyDto;Llap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v3, :cond_7

    .line 194
    .line 195
    :goto_5
    return-object v3

    .line 196
    :cond_7
    :goto_6
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 197
    .line 198
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    move-object v3, v1

    .line 204
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 205
    .line 206
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lkotlin/Unit;

    .line 211
    .line 212
    new-instance v3, Lcvc1$b$c;

    .line 213
    .line 214
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    const-string v6, "data"

    .line 217
    .line 218
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v3}, Lcvc1$b;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_8
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 231
    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 235
    .line 236
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lz9l;

    .line 241
    .line 242
    iget v1, v1, Lz9l;->a:I

    .line 243
    .line 244
    new-instance v3, Lcvc1$b$b;

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-direct {v3, v1}, Lcvc1$b$b;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1
.end method
