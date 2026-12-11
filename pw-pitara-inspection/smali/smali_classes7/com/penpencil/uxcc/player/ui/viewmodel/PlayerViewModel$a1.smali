.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$initializeDoubtSolution$1"
    f = "PlayerViewModel.kt"
    l = {
        0xc27
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->initializeDoubtSolution()V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDoubtSolutionHandler$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lhyt;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v3, v4

    .line 51
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v7, "scope"

    .line 76
    .line 77
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v1, Lhyt;->c:Lvhj;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    iget-object v8, v1, Lhyt;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iput-object v3, v1, Lhyt;->e:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v5, v1, Lhyt;->c:Lvhj;

    .line 96
    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    iget-object v3, v1, Lhyt;->d:Loyt;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-boolean v3, v3, Loyt;->d:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v3, 0x0

    .line 107
    :goto_1
    if-eqz v3, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object v3, v1, Lhyt;->a:Lpyt;

    .line 111
    .line 112
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Loyt;

    .line 116
    .line 117
    iget-object v3, v3, Lpyt;->a:Liyt;

    .line 118
    .line 119
    invoke-direct {v6, v3, v5}, Loyt;-><init>(Liyt;Lvhj;)V

    .line 120
    .line 121
    .line 122
    iput-object v6, v1, Lhyt;->d:Loyt;

    .line 123
    .line 124
    iget-object v3, v1, Lhyt;->c:Lvhj;

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    new-instance v5, Lgyt;

    .line 129
    .line 130
    invoke-direct {v5, v1, v4}, Lgyt;-><init>(Lhyt;Lhap;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-static {v3, v4, v4, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    const-string p1, "mScope"

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v4

    .line 144
    :cond_8
    :goto_2
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observeDoubtSnackBarVisibilityFlow(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observeOpenDoubtDetailFlow(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDoubtSolutionModuleContract$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Liyt;

    .line 159
    .line 160
    invoke-interface {v1}, Liyt;->j()Livx0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v3, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1$a;

    .line 165
    .line 166
    invoke-direct {v3, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1$a;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 167
    .line 168
    .line 169
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$a1;->a:I

    .line 170
    .line 171
    iget-object p1, v1, Livx0;->a:Lnt41;

    .line 172
    .line 173
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_9

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_9
    :goto_3
    new-instance p1, Lmma0;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1
.end method
