.class public final Lo9m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OnboardingTp1ViewModel$loadOnboarding$1"
    f = "OnboardingTp1ViewModel.kt"
    l = {
        0x33,
        0x3f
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

.field public b:I

.field public final synthetic c:Lk9m0;


# direct methods
.method public constructor <init>(Lk9m0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9m0;",
            "Lhap<",
            "-",
            "Lo9m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo9m0;->c:Lk9m0;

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
    new-instance p1, Lo9m0;

    .line 2
    .line 3
    iget-object v0, p0, Lo9m0;->c:Lk9m0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo9m0;-><init>(Lk9m0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo9m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo9m0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lo9m0;->c:Lk9m0;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo9m0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lk9m0;->b:Ltu20;

    .line 38
    .line 39
    iget-object v1, v3, Lk9m0;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput v4, p0, Lo9m0;->b:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Ltu20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 52
    .line 53
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lp8m0;

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3}, Lk9m0;->e()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    iget-object v5, v5, Lp8m0;->j:Ljava/util/ArrayList;

    .line 74
    .line 75
    const-string v6, "screens"

    .line 76
    .line 77
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Ll9m0;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v7, 0xa

    .line 92
    .line 93
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v8, 0x0

    .line 105
    move v9, v8

    .line 106
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    add-int/lit8 v11, v9, 0x1

    .line 117
    .line 118
    if-ltz v9, :cond_8

    .line 119
    .line 120
    check-cast v10, Lh7m0;

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-ne v12, v4, :cond_5

    .line 127
    .line 128
    sget-object v9, Lx8m0;->a:Lx8m0;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    if-nez v9, :cond_6

    .line 132
    .line 133
    sget-object v9, Lx8m0;->b:Lx8m0;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    add-int/lit8 v12, v12, -0x1

    .line 137
    .line 138
    if-ne v9, v12, :cond_7

    .line 139
    .line 140
    sget-object v9, Lx8m0;->d:Lx8m0;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    sget-object v9, Lx8m0;->c:Lx8m0;

    .line 144
    .line 145
    :goto_2
    new-instance v12, Lw8m0$a;

    .line 146
    .line 147
    invoke-direct {v12, v10, v9}, Lw8m0$a;-><init>(Lh7m0;Lx8m0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move v9, v11

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    throw p1

    .line 160
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_a

    .line 165
    .line 166
    invoke-virtual {v3}, Lk9m0;->e()V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    new-instance v4, Ln9m0;

    .line 171
    .line 172
    invoke-direct {v4, v6, v8}, Ln9m0;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v3, Lk9m0;->c:Laj70;

    .line 179
    .line 180
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    iput-object v1, p0, Lo9m0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 183
    .line 184
    iput v2, p0, Lo9m0;->b:I

    .line 185
    .line 186
    invoke-virtual {v4, p0}, Laj70;->a(Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v0, :cond_b

    .line 191
    .line 192
    :goto_3
    return-object v0

    .line 193
    :cond_b
    :goto_4
    move-object v0, p1

    .line 194
    :goto_5
    nop

    .line 195
    instance-of p1, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 196
    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 200
    .line 201
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lz9l;

    .line 206
    .line 207
    invoke-virtual {v3}, Lk9m0;->e()V

    .line 208
    .line 209
    .line 210
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
