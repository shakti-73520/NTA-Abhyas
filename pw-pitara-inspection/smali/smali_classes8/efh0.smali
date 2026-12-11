.class public final Lefh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.MockSubmitTestFragment$upscTestQuestionEventFire$1"
    f = "MockSubmitTestFragment.kt"
    l = {
        0x3c2,
        0x3c9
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
.field public a:Lok91;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lefh0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lefh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lefh0;->g:Ljava/lang/String;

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
    new-instance p1, Lefh0;

    .line 2
    .line 3
    iget-object v0, p0, Lefh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lefh0;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lefh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lefh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lefh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lefh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lefh0;->e:I

    .line 4
    .line 5
    const-string v2, "batchNameSingleton"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lefh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lefh0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lefh0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lefh0;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lefh0;->a:Lok91;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v10, v0

    .line 30
    move-object v9, v1

    .line 31
    move-object v8, v4

    .line 32
    :goto_0
    move-object v7, v5

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, Lefh0;->a:Lok91;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v6, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->f:Lok91;

    .line 54
    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->getDataStoreDefault()Lehr;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v7, Lumr;->a:Lumr;

    .line 62
    .line 63
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 64
    .line 65
    sget-object v7, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object v7, Lr8s;->b:Lr8s;

    .line 68
    .line 69
    new-instance v8, Lefh0$a;

    .line 70
    .line 71
    invoke-direct {v8, v1, v3}, Lefh0$a;-><init>(Lehr;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lefh0;->a:Lok91;

    .line 75
    .line 76
    iput v5, p0, Lefh0;->e:I

    .line 77
    .line 78
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v5, p1

    .line 86
    move-object p1, v1

    .line 87
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, v6, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->i:Ltx8;

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    iget-object v1, v1, Ltx8;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->getDataStoreDefault()Lehr;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lumr;->a:Lumr;

    .line 112
    .line 113
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 114
    .line 115
    sget-object v8, Ltnt;->a:Lobs;

    .line 116
    .line 117
    sget-object v8, Lr8s;->b:Lr8s;

    .line 118
    .line 119
    new-instance v9, Lefh0$b;

    .line 120
    .line 121
    invoke-direct {v9, v7, v3}, Lefh0$b;-><init>(Lehr;Lhap;)V

    .line 122
    .line 123
    .line 124
    iput-object v5, p0, Lefh0;->a:Lok91;

    .line 125
    .line 126
    iput-object p1, p0, Lefh0;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, p0, Lefh0;->g:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v7, p0, Lefh0;->c:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v1, p0, Lefh0;->d:Ljava/lang/String;

    .line 133
    .line 134
    iput v4, p0, Lefh0;->e:I

    .line 135
    .line 136
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v0, :cond_5

    .line 141
    .line 142
    :goto_2
    return-object v0

    .line 143
    :cond_5
    move-object v8, p1

    .line 144
    move-object v10, v1

    .line 145
    move-object p1, v4

    .line 146
    move-object v9, v7

    .line 147
    goto :goto_0

    .line 148
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iget-object p1, v6, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->o:Lcom/penpencil/network/response/FileId;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    :goto_4
    move-object v12, p1

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    :goto_5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_4

    .line 174
    :goto_6
    iget-object p1, v6, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->i:Ltx8;

    .line 175
    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    iget-boolean v13, p1, Ltx8;->b:Z

    .line 179
    .line 180
    invoke-virtual/range {v7 .. v13}, Lok91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_a
    const-string p1, "studyPageAnalytics"

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3
.end method
