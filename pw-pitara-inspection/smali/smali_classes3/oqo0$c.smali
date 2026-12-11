.class public final Loqo0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.PWCustomRatingBottomSheetFragment$onDismiss$1"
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
            "Loqo0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loqo0$c;->e:Loqo0;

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
    new-instance p1, Loqo0$c;

    .line 2
    .line 3
    iget-object v0, p0, Loqo0$c;->e:Loqo0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Loqo0$c;-><init>(Loqo0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loqo0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loqo0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loqo0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Loqo0$c;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Loqo0$c;->e:Loqo0;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Loqo0$c;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Loqo0$c;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v0, Loqo0$c;->a:Lft4;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v10, v1

    .line 28
    move-object v8, v2

    .line 29
    move-object v7, v3

    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v2, v0, Loqo0$c;->c:Ljava/lang/String;

    .line 42
    .line 43
    check-cast v2, Lumr;

    .line 44
    .line 45
    iget-object v2, v0, Loqo0$c;->b:Ljava/lang/String;

    .line 46
    .line 47
    check-cast v2, Lxhr;

    .line 48
    .line 49
    iget-object v2, v0, Loqo0$c;->a:Lft4;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Loqo0;->getAppRatingEvents()Lft4;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v6}, Loqo0;->getDataStoreDefault()Lehr;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v8, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 71
    .line 72
    sget-object v8, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object v8, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v9, Loqo0$c$a;

    .line 77
    .line 78
    invoke-direct {v9, v7, v5}, Loqo0$c$a;-><init>(Lehr;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Loqo0$c;->a:Lft4;

    .line 82
    .line 83
    iput-object v5, v0, Loqo0$c;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v5, v0, Loqo0$c;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput v4, v0, Loqo0$c;->d:I

    .line 88
    .line 89
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6}, Loqo0;->E0()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6}, Loqo0;->getDataStoreDefault()Lehr;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Lumr;->a:Lumr;

    .line 107
    .line 108
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 109
    .line 110
    sget-object v9, Ltnt;->a:Lobs;

    .line 111
    .line 112
    sget-object v9, Lr8s;->b:Lr8s;

    .line 113
    .line 114
    new-instance v10, Loqo0$c$b;

    .line 115
    .line 116
    invoke-direct {v10, v8, v5}, Loqo0$c$b;-><init>(Lehr;Lhap;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Loqo0$c;->a:Lft4;

    .line 120
    .line 121
    iput-object v4, v0, Loqo0$c;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v7, v0, Loqo0$c;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput v3, v0, Loqo0$c;->d:I

    .line 126
    .line 127
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v1, :cond_4

    .line 132
    .line 133
    :goto_1
    return-object v1

    .line 134
    :cond_4
    move-object v8, v4

    .line 135
    move-object v10, v7

    .line 136
    move-object v7, v2

    .line 137
    :goto_2
    move-object v11, v3

    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6}, Loqo0;->E0()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v2, Lchs0;->b:Lchs0;

    .line 145
    .line 146
    const-string v2, "transaction_popup"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6}, Loqo0;->F0()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v14, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v14, v5

    .line 161
    :goto_3
    invoke-virtual {v6}, Loqo0;->E0()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "video_player"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    invoke-virtual {v6}, Loqo0;->E0()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "video_card"

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    :goto_4
    move-object v15, v5

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    :goto_5
    invoke-virtual {v6}, Loqo0;->F0()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_4

    .line 193
    :goto_6
    iget v1, v6, Loqo0;->e:I

    .line 194
    .line 195
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 196
    .line 197
    sget-object v2, Lpj00;->a:Lpj00;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lpj00;->G()Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    iget-boolean v2, v6, Loqo0;->i:Z

    .line 207
    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    sget-object v2, Lr81;->a:[Lr81;

    .line 211
    .line 212
    const-string v2, "maybe_later"

    .line 213
    .line 214
    :goto_7
    move-object v12, v2

    .line 215
    goto :goto_8

    .line 216
    :cond_8
    sget-object v2, Lr81;->a:[Lr81;

    .line 217
    .line 218
    const-string v2, "discard"

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :goto_8
    new-instance v9, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v7 .. v15}, Lft4;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1
.end method
