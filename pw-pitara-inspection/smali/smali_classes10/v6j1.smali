.class public final Lv6j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$getMessageHistory$2"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x326,
        0x328,
        0x329,
        0x332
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
.field public a:La6j1;

.field public b:I

.field public final synthetic c:La6j1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(La6j1;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Boolean;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lv6j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv6j1;->c:La6j1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lv6j1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lv6j1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lv6j1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lv6j1;->g:I

    .line 10
    .line 11
    iput p6, p0, Lv6j1;->h:I

    .line 12
    .line 13
    iput-object p7, p0, Lv6j1;->i:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p8, p0, Lv6j1;->j:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 16
    .line 17
    iput-object p9, p0, Lv6j1;->k:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p10, p0, Lv6j1;->l:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p11, p0, Lv6j1;->m:Z

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Lv6j1;

    .line 2
    .line 3
    iget-object v10, p0, Lv6j1;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v11, p0, Lv6j1;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lv6j1;->c:La6j1;

    .line 8
    .line 9
    iget-boolean v2, p0, Lv6j1;->d:Z

    .line 10
    .line 11
    iget-object v3, p0, Lv6j1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lv6j1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lv6j1;->g:I

    .line 16
    .line 17
    iget v6, p0, Lv6j1;->h:I

    .line 18
    .line 19
    iget-object v7, p0, Lv6j1;->i:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v8, p0, Lv6j1;->j:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 22
    .line 23
    iget-object v9, p0, Lv6j1;->k:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lv6j1;-><init>(La6j1;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLhap;)V

    .line 27
    .line 28
    .line 29
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lv6j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv6j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lv6j1;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lv6j1;->c:La6j1;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v8, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v3, v0, Lv6j1;->a:La6j1;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v6, v0, Lv6j1;->b:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object v6, v0, Lv6j1;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v9, v0, Lv6j1;->d:Z

    .line 64
    .line 65
    invoke-virtual {v3, v0, v6, v9, v2}, La6j1;->q(Llap;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_6
    new-instance v2, Lv6j1$a;

    .line 84
    .line 85
    invoke-direct {v2, v8, v7}, Labb1;-><init>(ILhap;)V

    .line 86
    .line 87
    .line 88
    iput v8, v0, Lv6j1;->b:I

    .line 89
    .line 90
    invoke-virtual {v3, v2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    :goto_1
    iget-object v2, v3, La6j1;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 98
    .line 99
    new-instance v8, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    .line 100
    .line 101
    invoke-virtual {v3}, La6j1;->p()Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    iget-object v14, v0, Lv6j1;->i:Ljava/lang/Boolean;

    .line 106
    .line 107
    iget-object v9, v0, Lv6j1;->f:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v0, Lv6j1;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget v11, v0, Lv6j1;->g:I

    .line 112
    .line 113
    iget v12, v0, Lv6j1;->h:I

    .line 114
    .line 115
    invoke-direct/range {v8 .. v14}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v0, Lv6j1;->a:La6j1;

    .line 119
    .line 120
    iput v5, v0, Lv6j1;->b:I

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v5, Lphysicswallah/ai/video_copilot/domain/usecases/e;

    .line 126
    .line 127
    invoke-direct {v5, v8, v2, v7}, Lphysicswallah/ai/video_copilot/domain/usecases/e;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;Lhap;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lc711;

    .line 131
    .line 132
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Ltnt;->a:Lobs;

    .line 136
    .line 137
    sget-object v5, Lr8s;->b:Lr8s;

    .line 138
    .line 139
    invoke-static {v2, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v1, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_2
    check-cast v2, Los00;

    .line 147
    .line 148
    new-instance v8, Lv6j1$b;

    .line 149
    .line 150
    iget-boolean v14, v0, Lv6j1;->m:Z

    .line 151
    .line 152
    iget-object v15, v0, Lv6j1;->e:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v9, v0, Lv6j1;->c:La6j1;

    .line 155
    .line 156
    iget-object v10, v0, Lv6j1;->j:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 157
    .line 158
    iget-boolean v11, v0, Lv6j1;->d:Z

    .line 159
    .line 160
    iget-object v12, v0, Lv6j1;->k:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    iget-object v13, v0, Lv6j1;->l:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct/range {v8 .. v15}, Lv6j1$b;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, v0, Lv6j1;->a:La6j1;

    .line 168
    .line 169
    iput v4, v0, Lv6j1;->b:I

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v8, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_9

    .line 179
    .line 180
    :goto_3
    return-object v1

    .line 181
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method
