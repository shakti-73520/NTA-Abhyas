.class public final Llfp;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConversationViewModel$handleUploadImageAndPostDoubt$2"
    f = "ConversationViewModel.kt"
    l = {
        0x1af,
        0x1bd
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

.field public final synthetic g:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;


# direct methods
.method public constructor <init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lofp;",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;",
            "Lhap<",
            "-",
            "Llfp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llfp;->f:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Llfp;->g:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Llfp;

    .line 2
    .line 3
    iget-object v0, p0, Llfp;->f:Lofp;

    .line 4
    .line 5
    iget-object v1, p0, Llfp;->g:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llfp;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llfp;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llfp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llfp;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, p0, Llfp;->f:Lofp;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v0, p0, Llfp;->d:I

    .line 16
    .line 17
    iget-object v1, p0, Llfp;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Llfp;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v5, p0, Llfp;->a:Lofp;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lofp;->e:Lv730;

    .line 44
    .line 45
    sget-object v1, Lr780;->a:Lkgj;

    .line 46
    .line 47
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Lbwz;->a:Lbwz;

    .line 60
    .line 61
    iput v3, p0, Llfp;->e:I

    .line 62
    .line 63
    iget-object p1, p1, Lv730;->a:Ltvz;

    .line 64
    .line 65
    const-string v3, "png"

    .line 66
    .line 67
    invoke-interface {p1, v1, v3, v4, p0}, Ltvz;->a(Ljava/lang/String;Ljava/lang/String;Lbwz;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v7, v1

    .line 88
    check-cast v7, Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;

    .line 89
    .line 90
    iget-object v1, p0, Llfp;->g:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;

    .line 91
    .line 92
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;->getImageBitmap()Lbv60;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;->getIntentType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v3, v5, Lofp;->a:Lmnt;

    .line 105
    .line 106
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lnfp;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-direct/range {v4 .. v9}, Lnfp;-><init>(Lofp;Lbv60;Llive/pw/kmp/common/file_sync/domain/model/GetSignedUrlData;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Lhap;)V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static {v1, v3, v6, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 118
    .line 119
    .line 120
    :cond_4
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 125
    .line 126
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lz9l;

    .line 131
    .line 132
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 141
    .line 142
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Laah;->c(Ljava/util/ArrayList;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 165
    .line 166
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v5, p0, Llfp;->a:Lofp;

    .line 171
    .line 172
    iput-object v1, p0, Llfp;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    iput-object v1, p0, Llfp;->c:Ljava/util/ArrayList;

    .line 175
    .line 176
    iput p1, p0, Llfp;->d:I

    .line 177
    .line 178
    iput v2, p0, Llfp;->e:I

    .line 179
    .line 180
    sget-object v2, Laah;->a:Laah;

    .line 181
    .line 182
    invoke-virtual {v2, v3, p0}, Laah;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v2, v0, :cond_5

    .line 187
    .line 188
    :goto_1
    return-object v0

    .line 189
    :cond_5
    move v0, p1

    .line 190
    move-object p1, v2

    .line 191
    move-object v2, v1

    .line 192
    :goto_2
    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcq9;

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    invoke-direct {p1, v2, v0}, Lcq9;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
