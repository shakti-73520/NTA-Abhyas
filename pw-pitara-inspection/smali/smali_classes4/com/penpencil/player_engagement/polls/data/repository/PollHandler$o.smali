.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->setUpPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->e:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    iget-object v8, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget v1, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->b:I

    .line 46
    .line 47
    iget-object v3, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->a:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 48
    .line 49
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v5, v1

    .line 53
    move-object v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isPollActive()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    sget-object v2, Lj2r;->a:Lj2r;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$setCPollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->isPollClosedOrEnded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    xor-int/lit8 v5, v2, 0x1

    .line 112
    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    invoke-static {v8, v1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$logPollReceivedIfNeeded(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v9, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 123
    .line 124
    const/16 v15, 0xc

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    const/4 v11, 0x1

    .line 130
    const-wide/16 v12, 0x0

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->a:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 137
    .line 138
    iput v5, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->b:I

    .line 139
    .line 140
    iput v7, v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o$a;->e:I

    .line 141
    .line 142
    invoke-interface {v2, v9, v3}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setIsPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v4, :cond_4

    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_4
    :goto_1
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 155
    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/4 v7, 0x0

    .line 161
    :goto_2
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-static {v8}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollReceivedIsAutoTriggered$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :cond_6
    invoke-virtual {v2, v7, v6}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollDataReceived(ZLjava/lang/Boolean;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    :goto_3
    sget-object v1, Lj2r;->a:Lj2r;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v6}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$setCPollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o;->a(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
