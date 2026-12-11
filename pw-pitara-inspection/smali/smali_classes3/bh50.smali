.class public final Lbh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$fetchWelcomeSnackBarMessage$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x1c9,
        0x1cf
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lug50;

.field public c:Lu8l1;

.field public d:I

.field public final synthetic e:Lug50;


# direct methods
.method public constructor <init>(Lug50;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Lhap<",
            "-",
            "Lbh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbh50;->e:Lug50;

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
    new-instance p1, Lbh50;

    .line 2
    .line 3
    iget-object v0, p0, Lbh50;->e:Lug50;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbh50;-><init>(Lug50;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbh50;->e:Lug50;

    .line 2
    .line 3
    iget-object v1, v0, Lug50;->d:Lj9l1;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lbh50;->d:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lbh50;->c:Lu8l1;

    .line 18
    .line 19
    iget-object v2, p0, Lbh50;->b:Lug50;

    .line 20
    .line 21
    iget-object v3, p0, Lbh50;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lug50;->k:Lo5k0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lo5k0;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    iget-object p1, v0, Lug50;->a:Lzi30;

    .line 55
    .line 56
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    iput v5, p0, Lbh50;->d:I

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lzi30;->a(Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    move-object v3, p1

    .line 68
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    instance-of p1, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    move-object p1, v3

    .line 75
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lu8l1;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    iget-object v8, v6, Lu8l1;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v9, "scenarioType"

    .line 92
    .line 93
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v1, Lj9l1;->a:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v6, v7

    .line 106
    :goto_1
    if-eqz v6, :cond_8

    .line 107
    .line 108
    iget-object v8, v6, Lu8l1;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, p0, Lbh50;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 111
    .line 112
    iput-object v0, p0, Lbh50;->b:Lug50;

    .line 113
    .line 114
    iput-object v6, p0, Lbh50;->c:Lu8l1;

    .line 115
    .line 116
    iput v4, p0, Lbh50;->d:I

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object p1, Ltnt;->a:Lobs;

    .line 122
    .line 123
    sget-object p1, Lr8s;->b:Lr8s;

    .line 124
    .line 125
    new-instance v1, Li9l1;

    .line 126
    .line 127
    invoke-direct {v1, v8, v7}, Li9l1;-><init>(Ljava/lang/String;Lhap;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v2, :cond_6

    .line 135
    .line 136
    :goto_2
    return-object v2

    .line 137
    :cond_6
    move-object v2, v0

    .line 138
    move-object v1, v6

    .line 139
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ne p1, v5, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-object v6, v1

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move-object v2, v0

    .line 151
    :goto_4
    const/4 v5, 0x0

    .line 152
    move-object v1, v6

    .line 153
    :goto_5
    new-instance p1, Lzg50;

    .line 154
    .line 155
    invoke-direct {p1, v1, v5}, Lzg50;-><init>(Lu8l1;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    instance-of p1, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 166
    .line 167
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lz9l;

    .line 172
    .line 173
    new-instance p1, Lah50;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
