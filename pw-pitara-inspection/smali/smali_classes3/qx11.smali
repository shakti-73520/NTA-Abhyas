.class public final Lqx11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.SarthiModule$SarthiPaymentModule$provideSarthiAppCommunicator$1$openQuizActivity$1"
    f = "SarthiModule.kt"
    l = {
        0x371,
        0x37c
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpx11;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lw11;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpx11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw11;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx11;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lqx11;->c:Lpx11;

    .line 4
    .line 5
    iput-object p3, p0, Lqx11;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqx11;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqx11;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqx11;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lqx11;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lqx11;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lqx11;->j:Lw11;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lqx11;

    .line 2
    .line 3
    iget-object v8, p0, Lqx11;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lqx11;->j:Lw11;

    .line 6
    .line 7
    iget-object v1, p0, Lqx11;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lqx11;->c:Lpx11;

    .line 10
    .line 11
    iget-object v3, p0, Lqx11;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lqx11;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lqx11;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lqx11;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lqx11;->h:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lqx11;-><init>(Ljava/lang/String;Lpx11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw11;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lqx11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqx11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqx11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqx11;->c:Lpx11;

    .line 4
    .line 5
    iget-object v1, v1, Lpx11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lqx11;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lqx11;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "TEST_SOLUTIONS"

    .line 39
    .line 40
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iput v5, v0, Lqx11;->a:I

    .line 47
    .line 48
    sget v3, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 49
    .line 50
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 51
    .line 52
    iget-object v3, v0, Lqx11;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v3, v0, Lqx11;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v3, v0, Lqx11;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const v28, 0x7f89bc

    .line 71
    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x1

    .line 82
    const-string v15, "BATCH_QUIZ"

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    iget-object v3, v0, Lqx11;->g:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v18, 0x1

    .line 89
    .line 90
    const/16 v19, 0x1

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    invoke-direct/range {v4 .. v29}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "context"

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "SOLUTION SCREEN"

    .line 119
    .line 120
    const-string v5, "fwdLocation"

    .line 121
    .line 122
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "solutionArgs"

    .line 126
    .line 127
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Landroid/content/Intent;

    .line 131
    .line 132
    const-class v7, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 133
    .line 134
    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    const-string v7, "test_solution_args"

    .line 138
    .line 139
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    if-ne v1, v2, :cond_4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iput v4, v0, Lqx11;->a:I

    .line 154
    .line 155
    sget v3, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 156
    .line 157
    sget-object v3, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 172
    .line 173
    const/16 v45, 0x7f

    .line 174
    .line 175
    const/16 v46, 0x0

    .line 176
    .line 177
    iget-object v5, v0, Lqx11;->e:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const-string v8, "BATCH_QUIZ"

    .line 181
    .line 182
    iget-object v11, v0, Lqx11;->d:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x1

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v28, 0x1

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    const/16 v31, 0x0

    .line 219
    .line 220
    const/16 v32, 0x0

    .line 221
    .line 222
    const/16 v33, 0x0

    .line 223
    .line 224
    const/16 v34, 0x0

    .line 225
    .line 226
    const/16 v35, 0x0

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const/16 v37, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const/16 v39, 0x0

    .line 235
    .line 236
    const/16 v40, 0x0

    .line 237
    .line 238
    const/16 v41, 0x0

    .line 239
    .line 240
    const/16 v42, 0x0

    .line 241
    .line 242
    const/16 v43, 0x0

    .line 243
    .line 244
    const v44, -0x80047c

    .line 245
    .line 246
    .line 247
    invoke-direct/range {v4 .. v46}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const-string v5, "TEST ENGINE"

    .line 252
    .line 253
    invoke-static {v1, v5, v4, v3}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    if-ne v1, v2, :cond_4

    .line 259
    .line 260
    :goto_1
    return-object v2

    .line 261
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1
.end method
