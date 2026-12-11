.class public final Lnfp;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConversationViewModel$uploadImageBitmap$1"
    f = "ConversationViewModel.kt"
    l = {
        0x1ce,
        0x1df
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
.field public a:Lofp;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public final synthetic f:Lofp;

.field public final synthetic g:Lbv60;

.field public final synthetic h:Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;

.field public final synthetic i:Llive/pw/kmp/common/aiguru/domain/model/IntentType;


# direct methods
.method public constructor <init>(Lofp;Lbv60;Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lofp;",
            "Lbv60;",
            "Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;",
            "Llive/pw/kmp/common/aiguru/domain/model/IntentType;",
            "Lhap<",
            "-",
            "Lnfp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnfp;->f:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Lnfp;->g:Lbv60;

    .line 4
    .line 5
    iput-object p3, p0, Lnfp;->h:Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;

    .line 6
    .line 7
    iput-object p4, p0, Lnfp;->i:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lnfp;

    .line 2
    .line 3
    iget-object v3, p0, Lnfp;->h:Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;

    .line 4
    .line 5
    iget-object v4, p0, Lnfp;->i:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 6
    .line 7
    iget-object v1, p0, Lnfp;->f:Lofp;

    .line 8
    .line 9
    iget-object v2, p0, Lnfp;->g:Lbv60;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnfp;-><init>(Lofp;Lbv60;Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lnfp;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnfp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lnfp;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lnfp;->h:Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lnfp;->f:Lofp;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lnfp;->d:I

    .line 20
    .line 21
    iget-object v2, v0, Lnfp;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, v0, Lnfp;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v6, v0, Lnfp;->a:Lofp;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v6, Lofp;->f:Llmh1;

    .line 52
    .line 53
    invoke-virtual {v3}, Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;->getUploadUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lmfp;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput v5, v0, Lnfp;->e:I

    .line 63
    .line 64
    iget-object v2, v2, Llmh1;->a:Ltvz;

    .line 65
    .line 66
    iget-object v5, v0, Lnfp;->g:Lbv60;

    .line 67
    .line 68
    invoke-interface {v2, v5, v7, v8, v0}, Ltvz;->b(Lbv60;Ljava/lang/String;Lmfp;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 76
    .line 77
    instance-of v5, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    move-object v5, v2

    .line 82
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 83
    .line 84
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lkotlin/Unit;

    .line 89
    .line 90
    new-instance v7, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 91
    .line 92
    invoke-virtual {v3}, Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;->getBaseUrl()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3}, Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;->getKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v5, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/16 v14, 0x29

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    iget-object v10, v0, Lnfp;->i:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x1

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-direct/range {v7 .. v15}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;ZLlive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 124
    .line 125
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lz9l;

    .line 130
    .line 131
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 140
    .line 141
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Laah;->c(Ljava/util/ArrayList;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 164
    .line 165
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v6, v0, Lnfp;->a:Lofp;

    .line 170
    .line 171
    iput-object v2, v0, Lnfp;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    iput-object v2, v0, Lnfp;->c:Ljava/util/ArrayList;

    .line 174
    .line 175
    iput v3, v0, Lnfp;->d:I

    .line 176
    .line 177
    iput v4, v0, Lnfp;->e:I

    .line 178
    .line 179
    sget-object v4, Laah;->a:Laah;

    .line 180
    .line 181
    invoke-virtual {v4, v5, v0}, Laah;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-ne v4, v1, :cond_5

    .line 186
    .line 187
    :goto_1
    return-object v1

    .line 188
    :cond_5
    move v1, v3

    .line 189
    move-object v3, v2

    .line 190
    :goto_2
    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljuw;

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-direct {v1, v3, v2}, Ljuw;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1
.end method
