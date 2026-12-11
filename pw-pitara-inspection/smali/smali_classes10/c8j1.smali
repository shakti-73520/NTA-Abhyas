.class public final Lc8j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$startRecording$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x154,
        0x163,
        0x1cb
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

.field public final synthetic b:La6j1;


# direct methods
.method public constructor <init>(La6j1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lhap<",
            "-",
            "Lc8j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc8j1;->b:La6j1;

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
    new-instance p1, Lc8j1;

    .line 2
    .line 3
    iget-object v0, p0, Lc8j1;->b:La6j1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lc8j1;-><init>(La6j1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc8j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc8j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc8j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc8j1;->b:La6j1;

    .line 4
    .line 5
    iget-object v2, v1, La6j1;->C:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, La6j1;->g:Llj5;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lc8j1;->a:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v5, :cond_3

    .line 19
    .line 20
    if-eq v5, v8, :cond_2

    .line 21
    .line 22
    if-eq v5, v9, :cond_1

    .line 23
    .line 24
    if-ne v5, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, La6j1;->o(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    new-instance v5, Lc8j1$a;

    .line 59
    .line 60
    invoke-direct {v5, v9, v10}, Labb1;-><init>(ILhap;)V

    .line 61
    .line 62
    .line 63
    iput v8, v0, Lc8j1;->a:I

    .line 64
    .line 65
    invoke-virtual {v1, v5, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-ne v5, v4, :cond_4

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_4
    :goto_0
    invoke-virtual {v3}, Llj5;->a()V

    .line 74
    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v10, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v5, v1, La6j1;->B:Lq461;

    .line 85
    .line 86
    sget-object v7, Ld1x;->a:Ld1x;

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, La6j1;->W:Lq461;

    .line 92
    .line 93
    new-instance v7, Ljava/lang/Float;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v10, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v5, v1, La6j1;->G:Lq461;

    .line 106
    .line 107
    invoke-static {v6, v5, v10}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v1, La6j1;->H:Lq461;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v6, "0:00"

    .line 116
    .line 117
    invoke-virtual {v5, v10, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v5, Lc8j1$c;

    .line 121
    .line 122
    invoke-direct {v5, v1, v10}, Lc8j1$c;-><init>(La6j1;Lhap;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lc8j1$d;

    .line 126
    .line 127
    invoke-direct {v6, v1, v10}, Lc8j1$d;-><init>(La6j1;Lhap;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lw9h0;

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    invoke-direct {v7, v1, v8}, Lw9h0;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iput v9, v0, Lc8j1;->a:I

    .line 137
    .line 138
    invoke-virtual {v3, v5, v6, v7, v0}, Llj5;->f(Lc8j1$c;Lc8j1$d;Lw9h0;Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v4, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    const/4 v8, 0x0

    .line 157
    const-string v4, "Recording not success"

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const-string v6, "SpeechToTextHandler"

    .line 161
    .line 162
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v10, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-virtual {v1}, La6j1;->L()V

    .line 175
    .line 176
    .line 177
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 178
    .line 179
    const/4 v15, 0x2

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const-string v12, "No Connection"

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const-string v14, "SpeechToTextHandler"

    .line 186
    .line 187
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lc8j1$b;

    .line 191
    .line 192
    invoke-direct {v2, v9, v10}, Labb1;-><init>(ILhap;)V

    .line 193
    .line 194
    .line 195
    iput v7, v0, Lc8j1;->a:I

    .line 196
    .line 197
    invoke-virtual {v1, v2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v4, :cond_7

    .line 202
    .line 203
    :goto_2
    return-object v4

    .line 204
    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1
.end method
