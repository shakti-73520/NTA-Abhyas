.class public final Lech;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$getPollDetails$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x31f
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

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic c:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public constructor <init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lech;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lech;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lech;

    .line 2
    .line 3
    iget-object v0, p0, Lech;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lech;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lech;-><init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lech;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lech;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lech;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lech;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lech;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lech;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->t:Lly20;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getPollId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lech;->a:I

    .line 47
    .line 48
    iget-object p1, p1, Lly20;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollLeaderboard()Lbq51;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lbq51;->clear()V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/mentorship/domain/models/MentorshipPollLeaderboard;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MentorshipPollLeaderboard;->getProfile()Lcom/mentorship/domain/models/StudentProfile;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MentorshipPollLeaderboard;->getCreatedAt()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Lcom/mentorship/domain/models/StudentProfile;->setPollCreatedAt(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MentorshipPollLeaderboard;->getOptionIds()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    :cond_6
    sget-object v4, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollLeaderboard()Lbq51;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v7, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MentorshipPollLeaderboard;->getProfile()Lcom/mentorship/domain/models/StudentProfile;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MentorshipPollLeaderboard;->getFullName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7}, Lcom/mentorship/domain/models/StudentProfile;->setFullName(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollLeaderboard()Lbq51;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    new-instance v8, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/util/List;

    .line 190
    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MentorshipPollLeaderboard;->getProfile()Lcom/mentorship/domain/models/StudentProfile;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/mentorship/domain/models/MentorshipPollLeaderboard;->getFullName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v6, v7}, Lcom/mentorship/domain/models/StudentProfile;->setFullName(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollLeaderboard()Lbq51;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    new-instance v8, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-array v5, v3, [Lcom/mentorship/domain/models/StudentProfile;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    aput-object v6, v5, v9

    .line 225
    .line 226
    invoke-static {v5}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v8, v5}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Laal;

    .line 245
    .line 246
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method
