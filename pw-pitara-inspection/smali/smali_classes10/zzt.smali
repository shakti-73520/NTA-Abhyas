.class public final Lzzt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.DoubtVmActionKt$handleRaiseDoubt$1"
    f = "DoubtVmAction.kt"
    l = {
        0x34,
        0x34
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

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic d:La6j1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcix0;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcix0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "La6j1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcix0;",
            "Lhap<",
            "-",
            "Lzzt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzzt;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lzzt;->d:La6j1;

    .line 4
    .line 5
    iput-object p3, p0, Lzzt;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lzzt;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzzt;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lzzt;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lzzt;->i:Lcix0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lzzt;

    .line 2
    .line 3
    iget-object v6, p0, Lzzt;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lzzt;->i:Lcix0;

    .line 6
    .line 7
    iget-object v1, p0, Lzzt;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 8
    .line 9
    iget-object v2, p0, Lzzt;->d:La6j1;

    .line 10
    .line 11
    iget-object v3, p0, Lzzt;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lzzt;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lzzt;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzzt;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcix0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lzzt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzzt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzzt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lzzt;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lzzt;->d:La6j1;

    .line 10
    .line 11
    const/4 v6, 0x0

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    iget-object v2, v0, Lzzt;->a:La6j1;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v2

    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lzzt;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 45
    .line 46
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoTypeId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v9, Lvyt;->b:Lvyt;

    .line 59
    .line 60
    const-string v9, "OTT"

    .line 61
    .line 62
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    sget-object v7, Lrzt;->a:[Lrzt;

    .line 69
    .line 70
    const-string v7, "OTT_VIDEO"

    .line 71
    .line 72
    :goto_0
    move-object v9, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v7, Lrzt;->a:[Lrzt;

    .line 75
    .line 76
    const-string v7, "SCHEDULE_LECTURES"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getBatchId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSubjectId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getQbgExamId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getQbgSubjectId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getQbgChapterId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getQbgClassId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lkvx0;

    .line 112
    .line 113
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 114
    .line 115
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 120
    .line 121
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iget-object v7, v0, Lzzt;->e:Ljava/lang/String;

    .line 126
    .line 127
    filled-new-array {v7}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 132
    .line 133
    .line 134
    move-result v24

    .line 135
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getChapterId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSmeRaiseDoubtData()Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 140
    .line 141
    .line 142
    move-result-object v25

    .line 143
    new-instance v7, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 144
    .line 145
    iget-object v14, v0, Lzzt;->g:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v0, Lzzt;->h:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v12, v0, Lzzt;->f:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v22, v2

    .line 152
    .line 153
    invoke-direct/range {v7 .. v25}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v0, Lzzt;->a:La6j1;

    .line 157
    .line 158
    iput v4, v0, Lzzt;->b:I

    .line 159
    .line 160
    iget-object v2, v0, Lzzt;->i:Lcix0;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v4, Lbix0;

    .line 166
    .line 167
    invoke-direct {v4, v2, v7, v6}, Lbix0;-><init>(Lcix0;Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;Lhap;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lc711;

    .line 171
    .line 172
    invoke-direct {v2, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Ltnt;->a:Lobs;

    .line 176
    .line 177
    sget-object v4, Lr8s;->b:Lr8s;

    .line 178
    .line 179
    invoke-static {v2, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v1, :cond_4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move-object v4, v5

    .line 187
    :goto_2
    check-cast v2, Los00;

    .line 188
    .line 189
    new-instance v7, Lzzt$a;

    .line 190
    .line 191
    invoke-direct {v7, v5}, Lzzt$a;-><init>(La6j1;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v0, Lzzt;->a:La6j1;

    .line 195
    .line 196
    iput v3, v0, Lzzt;->b:I

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v7, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v1, :cond_5

    .line 206
    .line 207
    :goto_3
    return-object v1

    .line 208
    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v1
.end method
