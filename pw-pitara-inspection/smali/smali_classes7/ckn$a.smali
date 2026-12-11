.class public final Lckn$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.ComposeExoPlayerFragment$initializeAndPlaySecureVideo$1$1$2"
    f = "ComposeExoPlayerFragment.kt"
    l = {
        0x833,
        0x832
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lckn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lqjn;

.field public b:Ljava/lang/Object;

.field public c:Lqjn;

.field public d:Lkwz;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lqjn;


# direct methods
.method public constructor <init>(Lqjn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqjn;",
            "Lhap<",
            "-",
            "Lckn$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lckn$a;->h:Lqjn;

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
    new-instance p1, Lckn$a;

    .line 2
    .line 3
    iget-object v0, p0, Lckn$a;->h:Lqjn;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lckn$a;-><init>(Lqjn;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lckn$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lckn$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lckn$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lckn$a;->g:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lckn$a;->h:Lqjn;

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
    iget-object v0, p0, Lckn$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lqjn;

    .line 18
    .line 19
    iget-object v1, p0, Lckn$a;->a:Lqjn;

    .line 20
    .line 21
    check-cast v1, Lq3u;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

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
    iget v1, p0, Lckn$a;->f:I

    .line 37
    .line 38
    iget v3, p0, Lckn$a;->e:I

    .line 39
    .line 40
    iget-object v5, p0, Lckn$a;->d:Lkwz;

    .line 41
    .line 42
    iget-object v6, p0, Lckn$a;->c:Lqjn;

    .line 43
    .line 44
    iget-object v7, p0, Lckn$a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lq3u;

    .line 47
    .line 48
    iget-object v8, p0, Lckn$a;->a:Lqjn;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v7}, Lq3u;->i()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v7}, Lq3u;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v7}, Lq3u;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {p1, v1, v5}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sget-object v5, Lkwz;->a:Lkwz;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object v4, p0, Lckn$a;->a:Lqjn;

    .line 92
    .line 93
    iput-object v7, p0, Lckn$a;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, p0, Lckn$a;->c:Lqjn;

    .line 96
    .line 97
    iput-object v5, p0, Lckn$a;->d:Lkwz;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    iput v6, p0, Lckn$a;->e:I

    .line 101
    .line 102
    iput v1, p0, Lckn$a;->f:I

    .line 103
    .line 104
    iput v3, p0, Lckn$a;->g:I

    .line 105
    .line 106
    invoke-static {p1, p0}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v8, v4

    .line 114
    move v3, v6

    .line 115
    move-object v6, v8

    .line 116
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v8}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7}, Lq3u;->g()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string v9, "getQuality(...)"

    .line 135
    .line 136
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v9, 0x0

    .line 144
    iput-object v9, p0, Lckn$a;->a:Lqjn;

    .line 145
    .line 146
    iput-object v6, p0, Lckn$a;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v9, p0, Lckn$a;->c:Lqjn;

    .line 149
    .line 150
    iput-object v9, p0, Lckn$a;->d:Lkwz;

    .line 151
    .line 152
    iput v3, p0, Lckn$a;->e:I

    .line 153
    .line 154
    iput v1, p0, Lckn$a;->f:I

    .line 155
    .line 156
    iput v2, p0, Lckn$a;->g:I

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v1, Ltnt;->a:Lobs;

    .line 162
    .line 163
    sget-object v1, Lr8s;->b:Lr8s;

    .line 164
    .line 165
    new-instance v2, Lpwz;

    .line 166
    .line 167
    invoke-direct {v2, v8, p1, v7, v9}, Lpwz;-><init>(Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_4

    .line 175
    .line 176
    :goto_1
    return-object v0

    .line 177
    :cond_4
    move-object v0, v6

    .line 178
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    iput-object p1, v0, Lqjn;->U0:Ljava/util/List;

    .line 181
    .line 182
    :cond_5
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->onDownloadMediaFetchSuccess()V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
