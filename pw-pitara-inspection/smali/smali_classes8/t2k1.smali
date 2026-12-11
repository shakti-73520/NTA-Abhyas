.class public final Lt2k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidyapeethISatResultViewModel$loadLandingPageDetails$1"
    f = "VidhyapeethISatResultViewModel.kt"
    l = {
        0x165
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt2k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lt2k1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lt2k1;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lt2k1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lt2k1;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lt2k1;->g:Ljava/lang/String;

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
    new-instance v0, Lt2k1;

    .line 2
    .line 3
    iget-boolean v5, p0, Lt2k1;->f:Z

    .line 4
    .line 5
    iget-object v6, p0, Lt2k1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lt2k1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lt2k1;->d:I

    .line 12
    .line 13
    iget-object v4, p0, Lt2k1;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lt2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt2k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt2k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt2k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lt2k1;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lt2k1;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lt2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipCategoryId()Lgti0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v6, Lgyz0$c;

    .line 57
    .line 58
    invoke-direct {v6}, Lgyz0;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->l:Lqo20;

    .line 65
    .line 66
    iget-object v6, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->a:Lvqj;

    .line 67
    .line 68
    invoke-static {v6}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;

    .line 73
    .line 74
    new-instance v9, Ljava/lang/Integer;

    .line 75
    .line 76
    iget v6, v0, Lt2k1;->d:I

    .line 77
    .line 78
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/16 v16, 0x81

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    iget-object v10, v0, Lt2k1;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v0, Lt2k1;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v13, v0, Lt2k1;->f:Z

    .line 91
    .line 92
    iget-object v14, v0, Lt2k1;->g:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    iput v4, v0, Lt2k1;->a:I

    .line 99
    .line 100
    invoke-virtual {v2, v7, v0}, Lqo20;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_2

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 108
    .line 109
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    move-object v1, v2

    .line 114
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lgyz0$a;

    .line 135
    .line 136
    invoke-direct {v2}, Lgyz0;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_3
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-instance v6, Lgyz0$d;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-direct {v6, v1, v7}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v4, "categoryId"

    .line 165
    .line 166
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v6, Lq2k1;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-direct {v6, v7, v5, v3}, Lq2k1;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x3

    .line 180
    invoke-static {v4, v7, v7, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getFaqCategoryId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v4, "faqId"

    .line 192
    .line 193
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v6, Lr2k1;

    .line 201
    .line 202
    invoke-direct {v6, v7, v5, v1}, Lr2k1;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v7, v7, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 206
    .line 207
    .line 208
    :cond_4
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Laal;

    .line 219
    .line 220
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "Something went wrong"

    .line 231
    .line 232
    const/16 v3, 0x190

    .line 233
    .line 234
    invoke-static {v2, v3, v1}, Lddg;->a(Ljava/lang/String;ILgti0;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1
.end method
