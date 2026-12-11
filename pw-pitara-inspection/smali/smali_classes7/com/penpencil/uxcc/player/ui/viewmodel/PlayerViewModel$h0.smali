.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$getRating$1"
    f = "PlayerViewModel.kt"
    l = {
        0xad1,
        0xad4,
        0xad8,
        0xad9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getRating()V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public c:Lcom/penpencil/live_class/network/response/Rating;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->h:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->h:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->h:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->c:Lcom/penpencil/live_class/network/response/Rating;

    .line 24
    .line 25
    check-cast v0, Lcom/penpencil/live_class/network/response/MyRating;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 28
    .line 29
    check-cast v0, Lcom/penpencil/live_class/network/response/Rating;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget v7, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->f:I

    .line 45
    .line 46
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->e:I

    .line 47
    .line 48
    iget v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->d:I

    .line 49
    .line 50
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->e:I

    .line 60
    .line 61
    iget v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->d:I

    .line 62
    .line 63
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->c:Lcom/penpencil/live_class/network/response/Rating;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getGetVideoRatingUseCase$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lnh30;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    :cond_5
    iput v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->g:I

    .line 104
    .line 105
    iget-object p1, p1, Lnh30;->a:Ll0s0;

    .line 106
    .line 107
    invoke-virtual {p1, v1, p0}, Ll0s0;->j(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_6
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 116
    .line 117
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v5, v1

    .line 129
    check-cast v5, Lcom/penpencil/live_class/network/response/Rating;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/penpencil/live_class/network/response/Rating;->getMyRating()Lcom/penpencil/live_class/network/response/MyRating;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setCurrentRating(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_ratingText$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 151
    .line 152
    iput-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 153
    .line 154
    iput-object v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->c:Lcom/penpencil/live_class/network/response/Rating;

    .line 155
    .line 156
    iput v7, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->d:I

    .line 157
    .line 158
    iput v7, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->e:I

    .line 159
    .line 160
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->g:I

    .line 161
    .line 162
    const-string v4, "Rating"

    .line 163
    .line 164
    invoke-interface {v1, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v0, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move v1, v7

    .line 172
    move v4, v1

    .line 173
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/live_class/network/response/Rating;->getMyRating()Lcom/penpencil/live_class/network/response/MyRating;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/penpencil/live_class/network/response/MyRating;->getRating()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9}, Lny81;->k(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v6, v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setCurrentRating(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_ratingText$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v5}, Lcom/penpencil/live_class/network/response/MyRating;->getRating()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v10, " Rating"

    .line 199
    .line 200
    invoke-static {v5, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 205
    .line 206
    iput-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 207
    .line 208
    iput-object v8, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->c:Lcom/penpencil/live_class/network/response/Rating;

    .line 209
    .line 210
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->d:I

    .line 211
    .line 212
    iput v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->e:I

    .line 213
    .line 214
    iput v7, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->f:I

    .line 215
    .line 216
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->g:I

    .line 217
    .line 218
    invoke-interface {v9, v5, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v0, :cond_8

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    move-object v5, p1

    .line 226
    move v3, v4

    .line 227
    move-object v4, v6

    .line 228
    :goto_2
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_ratingText$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 233
    .line 234
    iput-object v8, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 235
    .line 236
    iput-object v8, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->c:Lcom/penpencil/live_class/network/response/Rating;

    .line 237
    .line 238
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->d:I

    .line 239
    .line 240
    iput v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->e:I

    .line 241
    .line 242
    iput v7, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->f:I

    .line 243
    .line 244
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$h0;->g:I

    .line 245
    .line 246
    invoke-interface {p1, v8, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v0, :cond_9

    .line 251
    .line 252
    :goto_3
    return-object v0

    .line 253
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1
.end method
