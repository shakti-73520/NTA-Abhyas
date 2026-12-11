.class public final Loqo0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.PWCustomRatingBottomSheetFragment$onDismiss$2"
    f = "PWCustomRatingBottomSheetFragment.kt"
    l = {
        0x1b1,
        0x1b2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loqo0;->onDismiss(Landroid/content/DialogInterface;)V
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
            "Loqo0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loqo0$d;->e:Loqo0;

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
    new-instance p1, Loqo0$d;

    .line 2
    .line 3
    iget-object v0, p0, Loqo0$d;->e:Loqo0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Loqo0$d;-><init>(Loqo0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loqo0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loqo0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loqo0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Loqo0$d;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Loqo0$d;->e:Loqo0;

    .line 9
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
    iget-object v0, p0, Loqo0$d;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Loqo0$d;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Loqo0$d;->a:Lft4;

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
    move-object v2, p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v1, p0, Loqo0$d;->a:Lft4;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Loqo0;->getAppRatingEvents()Lft4;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v5}, Loqo0;->getDataStoreDefault()Lehr;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Lumr;->a:Lumr;

    .line 57
    .line 58
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 59
    .line 60
    sget-object v7, Ltnt;->a:Lobs;

    .line 61
    .line 62
    sget-object v7, Lr8s;->b:Lr8s;

    .line 63
    .line 64
    new-instance v8, Loqo0$d$a;

    .line 65
    .line 66
    invoke-direct {v8, v6, v4}, Loqo0$d$a;-><init>(Lehr;Lhap;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Loqo0$d;->a:Lft4;

    .line 70
    .line 71
    iput v3, p0, Loqo0$d;->d:I

    .line 72
    .line 73
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5}, Loqo0;->E0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5}, Loqo0;->getDataStoreDefault()Lehr;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v8, Lumr;->a:Lumr;

    .line 91
    .line 92
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 93
    .line 94
    sget-object v8, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object v8, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v9, Loqo0$d$b;

    .line 99
    .line 100
    invoke-direct {v9, v7, v4}, Loqo0$d$b;-><init>(Lehr;Lhap;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Loqo0$d;->a:Lft4;

    .line 104
    .line 105
    iput-object v3, p0, Loqo0$d;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v6, p0, Loqo0$d;->c:Ljava/lang/String;

    .line 108
    .line 109
    iput v2, p0, Loqo0$d;->d:I

    .line 110
    .line 111
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v0, :cond_4

    .line 116
    .line 117
    :goto_1
    return-object v0

    .line 118
    :cond_4
    move-object v7, v3

    .line 119
    move-object v8, v6

    .line 120
    move-object v6, v1

    .line 121
    :goto_2
    move-object v9, v2

    .line 122
    check-cast v9, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5}, Loqo0;->E0()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lchs0;->b:Lchs0;

    .line 129
    .line 130
    const-string v1, "transaction_popup"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5}, Loqo0;->F0()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v10, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v10, v4

    .line 145
    :goto_3
    invoke-virtual {v5}, Loqo0;->E0()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "video_player"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v5}, Loqo0;->E0()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "video_card"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    :goto_4
    move-object v11, v4

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    :goto_5
    invoke-virtual {v5}, Loqo0;->F0()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_4

    .line 177
    :goto_6
    iget v0, v5, Loqo0;->e:I

    .line 178
    .line 179
    new-instance v12, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lr81;->a:[Lr81;

    .line 185
    .line 186
    const-string v13, "discard"

    .line 187
    .line 188
    invoke-virtual/range {v6 .. v13}, Lft4;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0
.end method
