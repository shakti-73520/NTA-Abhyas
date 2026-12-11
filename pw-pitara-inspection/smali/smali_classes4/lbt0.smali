.class public final Llbt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$getOpenSessionSection$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x31f,
        0x324,
        0x326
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
.field public a:Ljava/lang/String;

.field public b:Lzhm0;

.field public c:I

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lhap<",
            "-",
            "Llbt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llbt0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Llbt0;

    .line 2
    .line 3
    iget-object v0, p0, Llbt0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llbt0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Llbt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llbt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llbt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Llbt0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->p:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Llbt0;->c:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v6, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v3, p0, Llbt0;->b:Lzhm0;

    .line 35
    .line 36
    iget-object v5, p0, Llbt0;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v10, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcir;->a:Lcir;

    .line 51
    .line 52
    iput v6, p0, Llbt0;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v7}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->e(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lzjm0;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lzhm0;

    .line 84
    .line 85
    sget-object v6, Lcir;->a:Lcir;

    .line 86
    .line 87
    iput-object p1, p0, Llbt0;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v3, p0, Llbt0;->b:Lzhm0;

    .line 90
    .line 91
    iput v5, p0, Llbt0;->c:I

    .line 92
    .line 93
    invoke-virtual {v6, p0}, Lcir;->p(Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-ne v5, v2, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v10, p1

    .line 101
    move-object p1, v5

    .line 102
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v3, p1}, Lzhm0;->d(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance v3, Lkbt0;

    .line 109
    .line 110
    invoke-direct {v3, p1}, Lkbt0;-><init>(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lzhm0;

    .line 121
    .line 122
    new-instance v8, Lcom/penpencil/powerBatch/interactor/OpenSessionSectionParams;

    .line 123
    .line 124
    const/4 v12, 0x4

    .line 125
    const/4 v13, 0x0

    .line 126
    const-string v9, "POWER_BATCH"

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/powerBatch/interactor/OpenSessionSectionParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    iput-object v7, p0, Llbt0;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v7, p0, Llbt0;->b:Lzhm0;

    .line 135
    .line 136
    iput v4, p0, Llbt0;->c:I

    .line 137
    .line 138
    invoke-interface {p1, v8, p0}, Lzhm0;->c(Lcom/penpencil/powerBatch/interactor/OpenSessionSectionParams;Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v2, :cond_7

    .line 143
    .line 144
    :goto_2
    return-object v2

    .line 145
    :cond_7
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 146
    .line 147
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    move-object v1, p1

    .line 152
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 153
    .line 154
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lzjm0;

    .line 159
    .line 160
    new-instance v2, Lhyo;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, v1, v3}, Lhyo;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->e(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lzjm0;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 177
    .line 178
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lz9l;

    .line 183
    .line 184
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 185
    .line 186
    const-string v2, "failure: "

    .line 187
    .line 188
    invoke-static {v2, p1}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/4 v5, 0x2

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const-string v4, "openSessionSection"

    .line 196
    .line 197
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v7}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->e(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lzjm0;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
