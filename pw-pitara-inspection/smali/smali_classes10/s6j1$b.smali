.class public final Ls6j1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$getChatHistory$1$2"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ls6j1$b;->a:La6j1;

    .line 2
    .line 3
    iput-object p4, p0, Ls6j1$b;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p3, p0, Ls6j1$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls6j1$b;

    .line 2
    .line 3
    iget-object v1, p0, Ls6j1$b;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iget-object v2, p0, Ls6j1$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ls6j1$b;->a:La6j1;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v2, v1}, Ls6j1$b;-><init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls6j1$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls6j1$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ls6j1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "config"

    .line 7
    .line 8
    iget-object v2, p0, Ls6j1$b;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 9
    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Ls6j1$b;->a:La6j1;

    .line 14
    .line 15
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lkvx0;

    .line 20
    .line 21
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 22
    .line 23
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 29
    .line 30
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMarkAnnotationCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long v4, p1

    .line 35
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getInputModeConfig()Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;->getMarkAnnotationAnimationCount()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lsz81;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lawe0;->a:Lawe0;

    .line 53
    .line 54
    const-string v0, "<this>"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lsz81;->b:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    :goto_0
    const/4 p1, 0x3

    .line 72
    int-to-long v8, p1

    .line 73
    add-long/2addr v6, v8

    .line 74
    cmp-long v0, v4, v6

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    if-gtz v0, :cond_1

    .line 79
    .line 80
    move v0, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v0, v7

    .line 83
    :goto_1
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getOnboardingAttempt()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v4, p1, :cond_2

    .line 88
    .line 89
    move v4, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v4, v7

    .line 92
    :goto_2
    const/4 v9, 0x0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_3
    invoke-virtual {v3}, La6j1;->p()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getInputMode()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v5, Levh1;->b:Levh1;

    .line 111
    .line 112
    const-string v5, "textbox"

    .line 113
    .line 114
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMarkAnnotationCount()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v8

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v5, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v5, v9

    .line 132
    :goto_3
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getOnboardingAttempt()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v8

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v4, v0

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object v4, v9

    .line 146
    :goto_4
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    new-instance v0, Ll8j1;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-direct/range {v0 .. v6}, Ll8j1;-><init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;Ljava/lang/Integer;Ljava/lang/Integer;Lhap;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v9, v9, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;->getRaiseDoubtData()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

    .line 172
    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;->getEntryDoubtStatus()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move-object v0, v9

    .line 181
    :goto_6
    const-string v1, "RECHECKED"

    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/text/e;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_8

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;->getEntryDoubtStatus()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :cond_7
    const-string v0, "UNREAD"

    .line 196
    .line 197
    invoke-static {v9, v0}, Lkotlin/text/e;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    :cond_8
    move v7, v8

    .line 204
    :cond_9
    new-instance v9, Lt6j1;

    .line 205
    .line 206
    iget-object v5, p0, Ls6j1$b;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v9, v3, p1, v7, v5}, Lt6j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;ZLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v10, 0xef

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-static/range {v3 .. v10}, La6j1;->x(La6j1;Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;I)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
