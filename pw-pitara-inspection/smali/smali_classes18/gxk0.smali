.class public final Lgxk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$getNotesList$1"
    f = "NotesViewModel.kt"
    l = {
        0x198,
        0x198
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

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Lhap<",
            "-",
            "Lgxk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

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
    new-instance p1, Lgxk0;

    .line 2
    .line 3
    iget-object v0, p0, Lgxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lgxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgxk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgxk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgxk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgxk0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lgxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lyxk0;

    .line 41
    .line 42
    iget-wide v5, p1, Lyxk0;->b:J

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long p1, v5, v7

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lyxk0;

    .line 55
    .line 56
    iget-wide v5, p1, Lyxk0;->b:J

    .line 57
    .line 58
    cmp-long p1, v5, v7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lyxk0;

    .line 67
    .line 68
    iget-boolean p1, p1, Lyxk0;->c:Z

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lyxk0;

    .line 77
    .line 78
    iget-object p1, p1, Lyxk0;->d:Ls5d0;

    .line 79
    .line 80
    sget-object v1, Ls5d0;->a:Ls5d0;

    .line 81
    .line 82
    if-eq p1, v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lyxk0;

    .line 89
    .line 90
    iget-object p1, p1, Lyxk0;->d:Ls5d0;

    .line 91
    .line 92
    sget-object v1, Ls5d0;->g:Ls5d0;

    .line 93
    .line 94
    if-ne p1, v1, :cond_7

    .line 95
    .line 96
    :cond_3
    iget-object p1, v4, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->h:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    new-instance v1, Lssk0;

    .line 114
    .line 115
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lyxk0;

    .line 120
    .line 121
    iget-wide v5, v5, Lyxk0;->b:J

    .line 122
    .line 123
    iget-object v7, v4, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    sget-object v8, Lywk0;->a:[Lywk0;

    .line 132
    .line 133
    const-string v8, "ott_player"

    .line 134
    .line 135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    sget-object v7, Lxwk0;->a:[Lxwk0;

    .line 142
    .line 143
    const-string v7, "OTT_VIDEO"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    sget-object v7, Lxwk0;->a:[Lxwk0;

    .line 147
    .line 148
    const-string v7, "SCHEDULE_LECTURES"

    .line 149
    .line 150
    :goto_0
    invoke-direct {v1, p1, v5, v6, v7}, Lssk0;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v4, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->a:Lnt20;

    .line 154
    .line 155
    iput v3, p0, Lgxk0;->a:I

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v3, Lmt20;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-direct {v3, v1, p1, v5}, Lmt20;-><init>(Lssk0;Lnt20;Lhap;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lc711;

    .line 167
    .line 168
    invoke-direct {p1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Ltnt;->a:Lobs;

    .line 172
    .line 173
    sget-object v1, Lr8s;->b:Lr8s;

    .line 174
    .line 175
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 183
    .line 184
    new-instance v1, Lgxk0$a;

    .line 185
    .line 186
    invoke-direct {v1, v4}, Lgxk0$a;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V

    .line 187
    .line 188
    .line 189
    iput v2, p0, Lgxk0;->a:I

    .line 190
    .line 191
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_7

    .line 196
    .line 197
    :goto_2
    return-object v0

    .line 198
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
