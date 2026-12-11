.class public final Ly4d1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.instructions.TestInstructionsViewModel$updateUserProfile$1"
    f = "TestInstructionsViewModel.kt"
    l = {
        0x185,
        0x188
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/network/response/UpdateProfileData;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public c:I

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public final synthetic e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/util/LinkedHashMap;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4d1;->d:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ly4d1;->e:Ljava/util/LinkedHashMap;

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
    new-instance p1, Ly4d1;

    .line 2
    .line 3
    iget-object v0, p0, Ly4d1;->d:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ly4d1;->e:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ly4d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/util/LinkedHashMap;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly4d1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly4d1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly4d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ly4d1;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ly4d1;->d:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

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
    iget-object v0, p0, Ly4d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 17
    .line 18
    iget-object v1, p0, Ly4d1;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->d:Lthh1;

    .line 41
    .line 42
    iput v3, p0, Ly4d1;->c:I

    .line 43
    .line 44
    iget-object p1, p1, Lthh1;->a:Lmde1;

    .line 45
    .line 46
    iget-object v1, p0, Ly4d1;->e:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lmde1;->q0(Ljava/util/LinkedHashMap;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    move-object p1, v1

    .line 63
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/penpencil/network/response/UpdateProfileData;

    .line 70
    .line 71
    iget-object v6, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->G0:Lq461;

    .line 72
    .line 73
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v6, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->p:Llt4;

    .line 82
    .line 83
    iget-object v7, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->W:Lkvx0;

    .line 84
    .line 85
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 86
    .line 87
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v8, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v6, v7, v8}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->n:Lehr;

    .line 103
    .line 104
    new-instance v7, Lqmr;

    .line 105
    .line 106
    sget-object v8, Lcv41$a;->Z2:Lcv41$a;

    .line 107
    .line 108
    iget-object v9, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->p0:Lkvx0;

    .line 109
    .line 110
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 111
    .line 112
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-direct {v7, v8, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lqmr;

    .line 120
    .line 121
    sget-object v9, Lcv41$a;->z3:Lcv41$a;

    .line 122
    .line 123
    iget-object v10, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->q0:Lq461;

    .line 124
    .line 125
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-direct {v8, v9, v10}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lqmr;

    .line 133
    .line 134
    sget-object v10, Lcv41$a;->f3:Lcv41$a;

    .line 135
    .line 136
    iget-object v11, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->Y:Lkvx0;

    .line 137
    .line 138
    iget-object v11, v11, Lkvx0;->a:Lp461;

    .line 139
    .line 140
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-direct {v9, v10, v11}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x3

    .line 148
    new-array v10, v10, [Lqmr;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    aput-object v7, v10, v11

    .line 152
    .line 153
    aput-object v8, v10, v3

    .line 154
    .line 155
    aput-object v9, v10, v2

    .line 156
    .line 157
    iput-object p1, p0, Ly4d1;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 158
    .line 159
    iput-object v5, p0, Ly4d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 160
    .line 161
    iput v2, p0, Ly4d1;->c:I

    .line 162
    .line 163
    invoke-virtual {v6, v10, p0}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_4

    .line 168
    .line 169
    :goto_1
    return-object v0

    .line 170
    :cond_4
    move-object v0, v5

    .line 171
    :goto_2
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->S:Lq461;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->q0:Lq461;

    .line 174
    .line 175
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 183
    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    move-object p1, v1

    .line 187
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Laal;

    .line 194
    .line 195
    iget-object v0, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->I0:Lq461;

    .line 196
    .line 197
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v5, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-object v1
.end method
