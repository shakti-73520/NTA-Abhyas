.class public final Lpbq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PaymentViewModel$enrollPlan$1"
    f = "PaymentViewModel.kt"
    l = {
        0xc2,
        0xcd,
        0xcf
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
.field public a:Lsax;

.field public b:Ljava/lang/String;

.field public c:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public d:I

.field public final synthetic e:Llbq0;

.field public final synthetic f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

.field public final synthetic g:Lcom/penpencil/ottPlay/domain/usecase/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lhap;Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpbq0;->e:Llbq0;

    .line 2
    .line 3
    iput-object p4, p0, Lpbq0;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 4
    .line 5
    iput-object p5, p0, Lpbq0;->g:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 6
    .line 7
    iput-object p6, p0, Lpbq0;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lpbq0;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lpbq0;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lpbq0;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p10, p0, Lpbq0;->l:Z

    .line 16
    .line 17
    iput-object p3, p0, Lpbq0;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lpbq0;

    .line 2
    .line 3
    iget-boolean v10, p0, Lpbq0;->l:Z

    .line 4
    .line 5
    iget-object v3, p0, Lpbq0;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v2, p0, Lpbq0;->e:Llbq0;

    .line 8
    .line 9
    iget-object v4, p0, Lpbq0;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 10
    .line 11
    iget-object v5, p0, Lpbq0;->g:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 12
    .line 13
    iget-object v6, p0, Lpbq0;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lpbq0;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lpbq0;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lpbq0;->k:Ljava/lang/String;

    .line 20
    .line 21
    move-object v1, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lpbq0;-><init>(Lhap;Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
    invoke-virtual {p0, p1, p2}, Lpbq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpbq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lpbq0;->d:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, v8, Lpbq0;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 11
    .line 12
    iget-object v5, v8, Lpbq0;->e:Llbq0;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v3, :cond_3

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v8, Lpbq0;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 24
    .line 25
    iget-object v1, v8, Lpbq0;->b:Ljava/lang/String;

    .line 26
    .line 27
    check-cast v1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v10, v0

    .line 33
    :cond_0
    move-object v0, v5

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    iget-object v0, v8, Lpbq0;->b:Ljava/lang/String;

    .line 45
    .line 46
    check-cast v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_3
    iget-object v0, v8, Lpbq0;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v8, Lpbq0;->a:Lsax;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v13, v0

    .line 63
    move-object v0, v3

    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lh6u;

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-direct {v0, v7}, Lh6u;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v8, Lpbq0;->g:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 80
    .line 81
    invoke-static {v4, v0}, Lx4q0;->j(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;)Lsax;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v7, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 86
    .line 87
    if-ne v4, v7, :cond_5

    .line 88
    .line 89
    move-object v7, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object v7, v8, Lpbq0;->h:Ljava/lang/String;

    .line 92
    .line 93
    :goto_0
    iget-object v10, v5, Llbq0;->d:Ldmq;

    .line 94
    .line 95
    iput-object v0, v8, Lpbq0;->a:Lsax;

    .line 96
    .line 97
    iput-object v7, v8, Lpbq0;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v8, Lpbq0;->d:I

    .line 100
    .line 101
    invoke-virtual {v10, v8}, Ldmq;->a(Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-ne v3, v9, :cond_6

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_6
    move-object v13, v7

    .line 110
    :goto_1
    move-object v7, v3

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_8

    .line 120
    .line 121
    :cond_7
    move-object v3, v6

    .line 122
    :cond_8
    move-object/from16 v17, v3

    .line 123
    .line 124
    check-cast v17, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v0, Lsax;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 127
    .line 128
    iget-object v0, v0, Lsax;->b:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 129
    .line 130
    sget-object v7, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 131
    .line 132
    if-ne v4, v7, :cond_9

    .line 133
    .line 134
    const-string v4, "ONE_TIME"

    .line 135
    .line 136
    move-object/from16 v22, v4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    move-object/from16 v22, v6

    .line 140
    .line 141
    :goto_2
    new-instance v10, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    .line 142
    .line 143
    const/16 v23, 0x38

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    iget-object v11, v8, Lpbq0;->i:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v12, v8, Lpbq0;->j:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    iget-object v4, v8, Lpbq0;->k:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v7, v8, Lpbq0;->l:Z

    .line 158
    .line 159
    move-object/from16 v20, v0

    .line 160
    .line 161
    move-object/from16 v19, v3

    .line 162
    .line 163
    move-object/from16 v18, v4

    .line 164
    .line 165
    move/from16 v21, v7

    .line 166
    .line 167
    invoke-direct/range {v10 .. v24}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v5, Llbq0;->a:Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;

    .line 171
    .line 172
    iput-object v6, v8, Lpbq0;->a:Lsax;

    .line 173
    .line 174
    iput-object v6, v8, Lpbq0;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput v2, v8, Lpbq0;->d:I

    .line 177
    .line 178
    invoke-virtual {v0, v10, v8}, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->invoke(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v9, :cond_a

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_a
    :goto_3
    move-object v10, v0

    .line 186
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult;

    .line 187
    .line 188
    instance-of v0, v10, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 189
    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    move-object v0, v10

    .line 193
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 194
    .line 195
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 200
    .line 201
    iget-object v3, v5, Llbq0;->g:Loal0$f$a;

    .line 202
    .line 203
    iget-object v4, v3, Loal0$f$a;->f:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v6, v8, Lpbq0;->a:Lsax;

    .line 206
    .line 207
    iput-object v6, v8, Lpbq0;->b:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v0, v8, Lpbq0;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 210
    .line 211
    iput v1, v8, Lpbq0;->d:I

    .line 212
    .line 213
    move-object v1, v2

    .line 214
    iget-object v2, v8, Lpbq0;->i:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, v8, Lpbq0;->k:Ljava/lang/String;

    .line 217
    .line 218
    move-object v0, v5

    .line 219
    iget-object v5, v8, Lpbq0;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 220
    .line 221
    iget-object v6, v8, Lpbq0;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 222
    .line 223
    iget-object v7, v8, Lpbq0;->g:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 224
    .line 225
    invoke-static/range {v0 .. v8}, Llbq0;->f(Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Labb1;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v9, :cond_b

    .line 230
    .line 231
    :goto_4
    return-object v9

    .line 232
    :cond_b
    :goto_5
    instance-of v1, v10, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 233
    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 237
    .line 238
    invoke-virtual {v10}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lz9l;

    .line 243
    .line 244
    invoke-static {v0, v1}, Llbq0;->e(Llbq0;Lz9l;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0
.end method
