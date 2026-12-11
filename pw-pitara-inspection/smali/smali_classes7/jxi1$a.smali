.class public final Ljxi1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkxi1;


# direct methods
.method public constructor <init>(Lkxi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxi1$a;->a:Lkxi1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;Lhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljxi1$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljxi1$a$a;

    .line 7
    .line 8
    iget v1, v0, Ljxi1$a$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljxi1$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljxi1$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljxi1$a$a;-><init>(Ljxi1$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljxi1$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljxi1$a$a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Ljxi1$a;->a:Lkxi1;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v7, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    iget-object p1, v0, Ljxi1$a$a;->a:Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_9

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;->getToken()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sget-object p2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 89
    .line 90
    invoke-static {p2, v4, v4, v7, v8}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideVideoChatButton$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZZILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v6, Lkxi1;->a:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iput-object p1, v6, Lkxi1;->g:Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;->getToken()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p2, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setVideoChatToken(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Ljxi1$a$a;->a:Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 108
    .line 109
    iput v5, v0, Ljxi1$a$a;->d:I

    .line 110
    .line 111
    invoke-virtual {p2, p1, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setVideoChatData(Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_1
    iget-object p2, v6, Lkxi1;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    iget-object v2, v6, Lkxi1;->c:Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {p2}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {p2}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v2, v3, v6, v9, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->hundredMSInviteReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;->getExpireTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    invoke-static {p1, p2}, Lusr;->G(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string p2, "getTimeDiffForNetworkDate(...)"

    .line 156
    .line 157
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    iput-object v8, v0, Ljxi1$a$a;->a:Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 165
    .line 166
    iput v7, v0, Ljxi1$a$a;->d:I

    .line 167
    .line 168
    invoke-static {p1, p2, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    :goto_2
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 176
    .line 177
    invoke-static {p1, v5, v4, v7, v8}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideVideoChatButton$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZZILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    :goto_3
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 182
    .line 183
    invoke-static {p1, v5, v4, v7, v8}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideVideoChatButton$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZZILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v8, v0, Ljxi1$a$a;->a:Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 187
    .line 188
    iput v3, v0, Ljxi1$a$a;->d:I

    .line 189
    .line 190
    invoke-virtual {p1, v8, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setVideoChatData(Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v1, :cond_a

    .line 195
    .line 196
    :goto_4
    return-object v1

    .line 197
    :cond_a
    :goto_5
    iput-object v8, v6, Lkxi1;->g:Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 198
    .line 199
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljxi1$a;->a(Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
