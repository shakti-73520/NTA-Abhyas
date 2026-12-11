.class public final Lcom/community/presentation/j$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2$actionFromIntent$2$3$1$1"
    f = "CommunityViewModelV2.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/presentation/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic b:Lcom/community/data/model/remote/UpvotePollResponse;

.field public final synthetic c:Lcom/community/presentation/CommunityIntent;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/data/model/remote/UpvotePollResponse;Lcom/community/presentation/CommunityIntent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Lcom/community/data/model/remote/UpvotePollResponse;",
            "Lcom/community/presentation/CommunityIntent;",
            "Lhap<",
            "-",
            "Lcom/community/presentation/j$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/presentation/j$a;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/presentation/j$a;->b:Lcom/community/data/model/remote/UpvotePollResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/presentation/j$a;->c:Lcom/community/presentation/CommunityIntent;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/community/presentation/j$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/community/presentation/j$a;->b:Lcom/community/data/model/remote/UpvotePollResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/community/presentation/j$a;->c:Lcom/community/presentation/CommunityIntent;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/community/presentation/j$a;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/community/presentation/j$a;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/data/model/remote/UpvotePollResponse;Lcom/community/presentation/CommunityIntent;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/community/presentation/j$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/presentation/j$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/presentation/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/community/presentation/j$a;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/community/ui/posts/CommunityPost;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/community/ui/posts/CommunityPoll;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getCorrectOptions()Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/community/presentation/j$a;->b:Lcom/community/data/model/remote/UpvotePollResponse;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/community/data/model/remote/UpvotePollResponse;->getData()Lcom/community/data/model/remote/UpvotePollResponse$Data;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/community/data/model/remote/UpvotePollResponse$Data;->getCorrectOptions()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 53
    .line 54
    :cond_1
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/community/ui/posts/CommunityPost;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/community/ui/posts/CommunityPoll;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getUserSelection()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/community/ui/posts/CommunityPoll$UserPollSelection;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll$UserPollSelection;->getOptionId()Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/community/presentation/j$a;->c:Lcom/community/presentation/CommunityIntent;

    .line 92
    .line 93
    check-cast v1, Lcom/community/presentation/CommunityIntent$UpvotePoll;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/community/presentation/CommunityIntent$UpvotePoll;->getSelectedOption()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/community/ui/posts/CommunityPost;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/community/ui/posts/CommunityPoll;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/community/ui/posts/CommunityPost;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/community/ui/posts/CommunityPoll;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getTotalVotes()Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/community/ui/posts/CommunityPoll;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPoll;->getTotalVotes()Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    new-instance v3, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/community/ui/posts/CommunityPoll;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPoll;->getPollOptions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :cond_2
    move-object v0, p1

    .line 233
    check-cast v0, Lq561;

    .line 234
    .line 235
    invoke-virtual {v0}, Lq561;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    invoke-virtual {v0}, Lq561;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v2, v0

    .line 246
    check-cast v2, Lcom/community/ui/posts/CommunityPoll$PollOption;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getOptionId()Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v1}, Lcom/community/presentation/CommunityIntent$UpvotePoll;->getSelectedOption()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ne v2, v3, :cond_2

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_3
    const/4 v0, 0x0

    .line 270
    :goto_0
    check-cast v0, Lcom/community/ui/posts/CommunityPoll$PollOption;

    .line 271
    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getVoteCount()Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_5

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getVoteCount()Lfti0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    add-int/lit8 v0, v0, 0x1

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    const/4 v0, 0x0

    .line 300
    :goto_1
    invoke-static {p1, v0}, Lzla;->a(Lfti0;I)V

    .line 301
    .line 302
    .line 303
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1
.end method
