.class public final Lr1c1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel$loadLayout$1"
    f = "TeacherProfileViewModel.kt"
    l = {
        0xac,
        0xaf,
        0xb2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1c1;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lrry0;

.field public b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public c:I

.field public final synthetic d:Lr1c1;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lr1c1;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1c1;",
            "I",
            "Lhap<",
            "-",
            "Lr1c1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr1c1$b;->d:Lr1c1;

    .line 2
    .line 3
    iput p2, p0, Lr1c1$b;->e:I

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
    new-instance p1, Lr1c1$b;

    .line 2
    .line 3
    iget-object v0, p0, Lr1c1$b;->d:Lr1c1;

    .line 4
    .line 5
    iget v1, p0, Lr1c1$b;->e:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr1c1$b;-><init>(Lr1c1;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr1c1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr1c1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr1c1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lr1c1$b;->d:Lr1c1;

    .line 2
    .line 3
    iget-object v1, v0, Lr1c1;->a:Loal0$o$a;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lr1c1$b;->c:I

    .line 8
    .line 9
    iget v4, p0, Lr1c1$b;->e:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v7, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lr1c1$b;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lr1c1$b;->a:Lrry0;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v3, p0, Lr1c1$b;->a:Lrry0;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, v0, Lr1c1;->c:Lza30;

    .line 54
    .line 55
    iget-object v8, v1, Loal0$o$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lr1c1$b;->a:Lrry0;

    .line 58
    .line 59
    iput v7, p0, Lr1c1$b;->c:I

    .line 60
    .line 61
    iget-object v3, v3, Lza30;->a:Lrwb1;

    .line 62
    .line 63
    invoke-interface {v3, v8, p0}, Lrwb1;->m(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-ne v3, v2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v12, v3

    .line 71
    move-object v3, p1

    .line 72
    move-object p1, v12

    .line 73
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 74
    .line 75
    instance-of v7, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lw010;

    .line 86
    .line 87
    iget-boolean p1, p1, Lw010;->b:Z

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_5
    iget-object p1, v0, Lr1c1;->b:Lcb30;

    .line 96
    .line 97
    iget-object v1, v1, Loal0$o$a;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v3, p0, Lr1c1$b;->a:Lrry0;

    .line 100
    .line 101
    iput v6, p0, Lr1c1$b;->c:I

    .line 102
    .line 103
    iget-object p1, p1, Lcb30;->a:Lrwb1;

    .line 104
    .line 105
    invoke-interface {p1, v1, p0}, Lrwb1;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v2, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move-object v1, v3

    .line 113
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 114
    .line 115
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    move-object v3, p1

    .line 120
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 121
    .line 122
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcyb1;

    .line 127
    .line 128
    iget v7, v0, Lr1c1;->p:I

    .line 129
    .line 130
    if-ne v4, v7, :cond_7

    .line 131
    .line 132
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    iput-object v7, p0, Lr1c1$b;->a:Lrry0;

    .line 138
    .line 139
    iput-object v3, p0, Lr1c1$b;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 140
    .line 141
    iput v5, p0, Lr1c1$b;->c:I

    .line 142
    .line 143
    invoke-static {v0, v6, v1, p0}, Lr1c1;->e(Lr1c1;Lcyb1;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v2, :cond_7

    .line 148
    .line 149
    :goto_2
    return-object v2

    .line 150
    :cond_7
    move-object v1, p1

    .line 151
    :goto_3
    nop

    .line 152
    instance-of p1, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 157
    .line 158
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lz9l;

    .line 163
    .line 164
    iget p1, v0, Lr1c1;->p:I

    .line 165
    .line 166
    if-ne v4, p1, :cond_8

    .line 167
    .line 168
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 169
    .line 170
    sget-object v6, Lio/github/aakira/napier/LogLevel;->ERROR:Lio/github/aakira/napier/LogLevel;

    .line 171
    .line 172
    const/4 v10, 0x4

    .line 173
    const/4 v11, 0x0

    .line 174
    const-string v7, "TeacherProfile"

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const-string v9, "Layout fetch failed"

    .line 178
    .line 179
    invoke-static/range {v5 .. v11}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lx1c1;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
