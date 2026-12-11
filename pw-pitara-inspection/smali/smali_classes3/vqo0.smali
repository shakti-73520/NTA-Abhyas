.class public final Lvqo0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.PWCustomRatingBottomSheetFragment$showPlayStoreProxyDialog$2"
    f = "PWCustomRatingBottomSheetFragment.kt"
    l = {
        0x1b1,
        0x1b2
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
.field public a:Lft4;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Loqo0;


# direct methods
.method public constructor <init>(Loqo0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loqo0;",
            "Lhap<",
            "-",
            "Lvqo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvqo0;->e:Loqo0;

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
    new-instance p1, Lvqo0;

    .line 2
    .line 3
    iget-object v0, p0, Lvqo0;->e:Loqo0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvqo0;-><init>(Loqo0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvqo0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvqo0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvqo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvqo0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lvqo0;->e:Loqo0;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lvqo0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lvqo0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lvqo0;->a:Lft4;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v8, v0

    .line 26
    move-object v7, v1

    .line 27
    move-object v6, v2

    .line 28
    goto :goto_2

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
    iget-object v1, p0, Lvqo0;->a:Lft4;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Loqo0;->getAppRatingEvents()Lft4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v4}, Loqo0;->getDataStoreDefault()Lehr;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v6, Lumr;->a:Lumr;

    .line 55
    .line 56
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 57
    .line 58
    sget-object v6, Ltnt;->a:Lobs;

    .line 59
    .line 60
    sget-object v6, Lr8s;->b:Lr8s;

    .line 61
    .line 62
    new-instance v7, Lvqo0$a;

    .line 63
    .line 64
    invoke-direct {v7, v1, v5}, Lvqo0$a;-><init>(Lehr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lvqo0;->a:Lft4;

    .line 68
    .line 69
    iput v3, p0, Lvqo0;->d:I

    .line 70
    .line 71
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v13, v1

    .line 79
    move-object v1, p1

    .line 80
    move-object p1, v13

    .line 81
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4}, Loqo0;->E0()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v4}, Loqo0;->getDataStoreDefault()Lehr;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lumr;->a:Lumr;

    .line 92
    .line 93
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 94
    .line 95
    sget-object v7, Ltnt;->a:Lobs;

    .line 96
    .line 97
    sget-object v7, Lr8s;->b:Lr8s;

    .line 98
    .line 99
    new-instance v8, Lvqo0$b;

    .line 100
    .line 101
    invoke-direct {v8, v6, v5}, Lvqo0$b;-><init>(Lehr;Lhap;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lvqo0;->a:Lft4;

    .line 105
    .line 106
    iput-object p1, p0, Lvqo0;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v3, p0, Lvqo0;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput v2, p0, Lvqo0;->d:I

    .line 111
    .line 112
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v0, :cond_4

    .line 117
    .line 118
    :goto_1
    return-object v0

    .line 119
    :cond_4
    move-object v7, p1

    .line 120
    move-object v6, v1

    .line 121
    move-object p1, v2

    .line 122
    move-object v8, v3

    .line 123
    :goto_2
    move-object v9, p1

    .line 124
    check-cast v9, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4}, Loqo0;->E0()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, Lchs0;->b:Lchs0;

    .line 131
    .line 132
    const-string v0, "transaction_popup"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Loqo0;->F0()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v10, p1

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v10, v5

    .line 147
    :goto_3
    invoke-virtual {v4}, Loqo0;->E0()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v0, "video_player"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v4}, Loqo0;->E0()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "video_card"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    :goto_4
    move-object v11, v5

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    :goto_5
    invoke-virtual {v4}, Loqo0;->F0()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_4

    .line 179
    :goto_6
    sget-object p1, Ls9z0;->b:Ls9z0;

    .line 180
    .line 181
    sget-object p1, Lpj00;->a:Lpj00;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lpj00;->G()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual/range {v6 .. v12}, Lft4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
