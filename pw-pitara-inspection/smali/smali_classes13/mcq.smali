.class public final Lmcq;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.createPoll.CreatePollPageKt$isBatchPurchaseOrModerator$1"
    f = "CreatePollPage.kt"
    l = {
        0x12a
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

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/community/data/model/argument/ChannelPollArgs;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/data/model/request/PollOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/data/model/argument/ChannelPollArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLfti0;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/data/model/argument/ChannelPollArgs;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/data/model/request/PollOption;",
            ">;Z",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;Z",
            "Lhap<",
            "-",
            "Lmcq;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmcq;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lmcq;->c:Lcom/community/data/model/argument/ChannelPollArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lmcq;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmcq;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lmcq;->f:Lfti0;

    .line 10
    .line 11
    iput-boolean p6, p0, Lmcq;->g:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lmcq;

    .line 2
    .line 3
    iget-object v5, p0, Lmcq;->f:Lfti0;

    .line 4
    .line 5
    iget-boolean v6, p0, Lmcq;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmcq;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lmcq;->c:Lcom/community/data/model/argument/ChannelPollArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lmcq;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iget-boolean v4, p0, Lmcq;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lmcq;-><init>(Lcti0;Lcom/community/data/model/argument/ChannelPollArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLfti0;ZLhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lmcq;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmcq;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmcq;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lmcq;->c:Lcom/community/data/model/argument/ChannelPollArgs;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/community/data/model/argument/ChannelPollArgs;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v5, v4

    .line 39
    :goto_0
    if-eqz v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/community/data/model/argument/ChannelPollArgs;->getBatchId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v7, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    move-object v7, v4

    .line 57
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lmcq;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_5
    :goto_3
    move-object v8, v6

    .line 69
    check-cast v8, Lq561;

    .line 70
    .line 71
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object v9, v8

    .line 82
    check-cast v9, Lcom/community/data/model/request/PollOption;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/community/data/model/request/PollOption;->getCorrectOption()Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_7

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lcom/community/data/model/request/PollOption;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/community/data/model/request/PollOption;->getOptionId()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    if-eqz v2, :cond_8

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/community/data/model/argument/ChannelPollArgs;->getChannelId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_8
    move-object v9, v4

    .line 146
    iget-boolean v2, v0, Lmcq;->e:Z

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    const-string v2, "SINGLE"

    .line 151
    .line 152
    :goto_5
    move-object v13, v2

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    const-string v2, "MULTIPLE"

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_6
    iget-object v2, v0, Lmcq;->f:Lfti0;

    .line 158
    .line 159
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v14, v2

    .line 164
    check-cast v14, Ljava/lang/String;

    .line 165
    .line 166
    new-instance v6, Lcom/community/data/model/request/CreatePollRequest;

    .line 167
    .line 168
    iget-boolean v2, v0, Lmcq;->g:Z

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 v16, 0x18

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    iget-object v12, v0, Lmcq;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 181
    .line 182
    invoke-direct/range {v6 .. v17}, Lcom/community/data/model/request/CreatePollRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcom/community/presentation/CommunityIntent$CreatePollIntent;

    .line 186
    .line 187
    invoke-direct {v2, v6}, Lcom/community/presentation/CommunityIntent$CreatePollIntent;-><init>(Lcom/community/data/model/request/CreatePollRequest;)V

    .line 188
    .line 189
    .line 190
    iput v3, v0, Lmcq;->a:I

    .line 191
    .line 192
    iget-object v3, v0, Lmcq;->b:Lcti0;

    .line 193
    .line 194
    invoke-interface {v3, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v1, :cond_a

    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1
.end method
