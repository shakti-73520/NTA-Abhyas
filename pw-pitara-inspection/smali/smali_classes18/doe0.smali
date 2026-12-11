.class public final Ldoe0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$fetchPhoneNumberTruecallerExperiment$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0xcd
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

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "ZZ",
            "Lhap<",
            "-",
            "Ldoe0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldoe0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldoe0;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ldoe0;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Ldoe0;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldoe0;->c:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Ldoe0;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Ldoe0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ldoe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldoe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldoe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldoe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ldoe0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ldoe0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v6, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-interface {v1}, Lske0;->getDeviceId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v3, "deviceId"

    .line 39
    .line 40
    new-instance v7, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-direct {v7, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "androidVersion"

    .line 46
    .line 47
    invoke-interface {v1}, Lske0;->z()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "platform"

    .line 57
    .line 58
    const-string v1, "app"

    .line 59
    .line 60
    new-instance v8, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v8, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "hasTruecaller"

    .line 66
    .line 67
    iget-boolean v1, p0, Ldoe0;->c:Z

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v9, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v9, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p1, "isTruecallerLoggedIn"

    .line 79
    .line 80
    iget-boolean v1, p0, Ldoe0;->d:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v10, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v10, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x5

    .line 92
    new-array p1, p1, [Lkotlin/Pair;

    .line 93
    .line 94
    aput-object v7, p1, v4

    .line 95
    .line 96
    aput-object v3, p1, v6

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    aput-object v8, p1, v1

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    aput-object v9, p1, v1

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    aput-object v10, p1, v1

    .line 106
    .line 107
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v1, Ltnt;->a:Lobs;

    .line 112
    .line 113
    sget-object v1, Lr8s;->b:Lr8s;

    .line 114
    .line 115
    new-instance v3, Ldoe0$a;

    .line 116
    .line 117
    invoke-direct {v3, v0, p1, v5}, Ldoe0$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/util/Map;Lhap;)V

    .line 118
    .line 119
    .line 120
    iput v6, p0, Ldoe0;->a:I

    .line 121
    .line 122
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v2, :cond_2

    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 130
    .line 131
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    move-object v1, p1

    .line 136
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 137
    .line 138
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getEnabled()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ne v2, v6, :cond_3

    .line 151
    .line 152
    move v2, v6

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move v2, v4

    .line 155
    :goto_1
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getUnleashPayload()Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;->getValue()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_4
    const-string v1, "target"

    .line 168
    .line 169
    invoke-static {v5, v1, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    move v4, v6

    .line 178
    :cond_5
    new-instance v1, Laoe0;

    .line 179
    .line 180
    invoke-direct {v1, v4}, Laoe0;-><init>(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 191
    .line 192
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lz9l;

    .line 197
    .line 198
    new-instance p1, Lboe0;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_1
    new-instance p1, Lcoe0;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :goto_3
    throw p1
.end method
