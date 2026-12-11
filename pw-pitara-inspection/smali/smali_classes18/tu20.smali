.class public final Ltu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu20$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lp8m0;",
        "+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lywl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lt8m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnu20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile d:Ltu20$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lywl0;Lt8m0;Lnu20;)V
    .locals 1
    .param p1    # Lywl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt8m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnu20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onboardingDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onboardingTemplateMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getOnboardingExperimentTypeUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltu20;->a:Lywl0;

    .line 20
    .line 21
    iput-object p2, p0, Ltu20;->b:Lt8m0;

    .line 22
    .line 23
    iput-object p3, p0, Ltu20;->c:Lnu20;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lp8m0;",
            "+",
            "Lz9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ltu20$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltu20$c;

    .line 7
    .line 8
    iget v1, v0, Ltu20$c;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltu20$c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltu20$c;

    .line 21
    .line 22
    check-cast p2, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ltu20$c;-><init>(Ltu20;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ltu20$c;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Ltu20$c;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Ltu20$c;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Ltu20$c;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Ltu20$c;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v0, Ltu20$c;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, v0, Ltu20$c;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Ltu20;->c:Lnu20;

    .line 80
    .line 81
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    iput-object p1, v0, Ltu20$c;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput v6, v0, Ltu20$c;->e:I

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v2, Ltnt;->a:Lobs;

    .line 91
    .line 92
    sget-object v2, Lr8s;->b:Lr8s;

    .line 93
    .line 94
    new-instance v6, Lmu20;

    .line 95
    .line 96
    invoke-direct {v6, p2, v3}, Lmu20;-><init>(Lnu20;Lhap;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_1
    check-cast p2, Lixl0;

    .line 107
    .line 108
    iget-object p2, p2, Lixl0;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p0, Ltu20;->d:Ltu20$a;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget-object v6, v2, Ltu20$a;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    iget-object v6, v2, Ltu20$a;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    iget-object p1, v2, Ltu20$a;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    iget-object v2, p0, Ltu20;->a:Lywl0;

    .line 134
    .line 135
    iput-object p1, v0, Ltu20$c;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p2, v0, Ltu20$c;->b:Ljava/lang/String;

    .line 138
    .line 139
    iput v5, v0, Ltu20$c;->e:I

    .line 140
    .line 141
    invoke-interface {v2, p1, p2, v0}, Lywl0;->a(Ljava/lang/String;Ljava/lang/String;Ltu20$c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v1, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object v7, v2

    .line 149
    move-object v2, p1

    .line 150
    move-object p1, p2

    .line 151
    move-object p2, v7

    .line 152
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 153
    .line 154
    instance-of v5, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 155
    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    sget-object v5, Ltnt;->a:Lobs;

    .line 159
    .line 160
    sget-object v5, Lr8s;->b:Lr8s;

    .line 161
    .line 162
    new-instance v6, Ltu20$b;

    .line 163
    .line 164
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 165
    .line 166
    invoke-direct {v6, p2, v3, p0}, Ltu20$b;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Ltu20;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Ltu20$c;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p1, v0, Ltu20$c;->b:Ljava/lang/String;

    .line 172
    .line 173
    iput v4, v0, Ltu20$c;->e:I

    .line 174
    .line 175
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p2, v1, :cond_8

    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :cond_8
    move-object v0, v2

    .line 183
    :goto_4
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    :goto_5
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    new-instance v0, Ltu20$a;

    .line 201
    .line 202
    move-object v1, p2

    .line 203
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 204
    .line 205
    invoke-direct {v0, v2, p1, v1}, Ltu20$a;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/network/result/MyResult$Ok;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Ltu20;->d:Ltu20$a;

    .line 209
    .line 210
    :cond_b
    return-object p2

    .line 211
    :cond_c
    new-instance p1, Ltok0;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltu20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
