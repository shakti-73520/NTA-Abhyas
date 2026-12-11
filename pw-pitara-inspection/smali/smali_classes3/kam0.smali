.class public final Lkam0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OnboardingTp2ViewModel$loadIntroScreen$1"
    f = "OnboardingTp2ViewModel.kt"
    l = {
        0x64,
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lwam0;

.field public c:Lp8m0;

.field public d:Lh7m0;

.field public e:I

.field public final synthetic f:Lwam0;


# direct methods
.method public constructor <init>(Lwam0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwam0;",
            "Lhap<",
            "-",
            "Lkam0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkam0;->f:Lwam0;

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
    new-instance p1, Lkam0;

    .line 2
    .line 3
    iget-object v0, p0, Lkam0;->f:Lwam0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lkam0;-><init>(Lwam0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkam0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkam0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkam0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkam0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lkam0;->f:Lwam0;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lkam0;->d:Lh7m0;

    .line 16
    .line 17
    iget-object v1, p0, Lkam0;->c:Lp8m0;

    .line 18
    .line 19
    iget-object v2, p0, Lkam0;->b:Lwam0;

    .line 20
    .line 21
    iget-object v3, p0, Lkam0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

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
    iget-object p1, v4, Lwam0;->b:Ltu20;

    .line 44
    .line 45
    iget-object v1, v4, Lwam0;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput v3, p0, Lkam0;->e:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p0}, Ltu20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_0
    move-object v3, p1

    .line 57
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 58
    .line 59
    instance-of p1, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz p1, :cond_b

    .line 62
    .line 63
    move-object p1, v3

    .line 64
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lp8m0;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget-object v6, v1, Lp8m0;->j:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v7, v5

    .line 100
    check-cast v7, Lh7m0;

    .line 101
    .line 102
    iget v7, v7, Lh7m0;->a:I

    .line 103
    .line 104
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Lh7m0;

    .line 110
    .line 111
    iget v9, v9, Lh7m0;->a:I

    .line 112
    .line 113
    if-le v7, v9, :cond_7

    .line 114
    .line 115
    move-object v5, v8

    .line 116
    move v7, v9

    .line 117
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_6

    .line 122
    .line 123
    :goto_1
    check-cast v5, Lh7m0;

    .line 124
    .line 125
    :cond_8
    if-nez v5, :cond_9

    .line 126
    .line 127
    invoke-virtual {v4}, Lwam0;->f()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    iget-object v6, v4, Lwam0;->e:Laj70;

    .line 132
    .line 133
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    iput-object p1, p0, Lkam0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 136
    .line 137
    iput-object v4, p0, Lkam0;->b:Lwam0;

    .line 138
    .line 139
    iput-object v1, p0, Lkam0;->c:Lp8m0;

    .line 140
    .line 141
    iput-object v5, p0, Lkam0;->d:Lh7m0;

    .line 142
    .line 143
    iput v2, p0, Lkam0;->e:I

    .line 144
    .line 145
    invoke-virtual {v6, p0}, Laj70;->a(Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_a

    .line 150
    .line 151
    :goto_2
    return-object v0

    .line 152
    :cond_a
    move-object v2, v4

    .line 153
    move-object v0, v5

    .line 154
    :goto_3
    iput-object v0, v2, Lwam0;->i:Lh7m0;

    .line 155
    .line 156
    iget-object p1, v1, Lp8m0;->k:Ljava/util/ArrayList;

    .line 157
    .line 158
    iput-object p1, v2, Lwam0;->j:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object p1, v1, Lp8m0;->c:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p1, v2, Lwam0;->n:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p1, v1, Lp8m0;->d:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p1, v2, Lwam0;->o:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p1, v1, Lp8m0;->e:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p1, v2, Lwam0;->p:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, v1, Lp8m0;->f:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p1, v2, Lwam0;->q:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, v1, Lp8m0;->g:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p1, v2, Lwam0;->r:Ljava/lang/String;

    .line 179
    .line 180
    new-instance p1, Ljam0;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-direct {p1, v0, v1}, Ljam0;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    :goto_4
    instance-of p1, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 190
    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 194
    .line 195
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lz9l;

    .line 200
    .line 201
    invoke-virtual {v4}, Lwam0;->f()V

    .line 202
    .line 203
    .line 204
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
