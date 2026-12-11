.class final Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.viewmodel.AppRatingBottomSheetViewModel$setRating$1"
    f = "AppRatingBottomSheetViewModel.kt"
    l = {
        0x3e,
        0x41
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->setRating(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $ratingPayload:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;",
            "Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->$ratingPayload:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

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
    new-instance p1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->$ratingPayload:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lly10;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->access$getSetRatingUseCase$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Ldl41;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->$ratingPayload:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

    .line 52
    .line 53
    iput v3, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->label:I

    .line 54
    .line 55
    iget-object p1, p1, Ldl41;->a:Ll0s0;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Ll0s0;->q(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 67
    .line 68
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lkotlin/Unit;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->access$get_postSupportResult$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lcti0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lcom/penpencil/core/network/result/Error;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/Integer;

    .line 88
    .line 89
    const/16 v5, 0xc8

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/16 v8, 0xc

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const-string v5, "Rating Successfully Submitted"

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v3}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 108
    .line 109
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    move-object v3, p1

    .line 114
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lly10;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->access$get_isPlayStoreProxyClicked$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lcti0;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->I$0:I

    .line 137
    .line 138
    iput p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->I$1:I

    .line 139
    .line 140
    iput v2, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;->label:I

    .line 141
    .line 142
    invoke-interface {v3, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_5

    .line 147
    .line 148
    :goto_1
    return-object v0

    .line 149
    :cond_5
    move-object v0, v1

    .line 150
    :goto_2
    invoke-static {v0}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->access$get_postSupportResult$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lcti0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lcom/penpencil/core/network/result/Error;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/Integer;

    .line 157
    .line 158
    const/16 v2, 0x190

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const/16 v5, 0xc

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const-string v2, "Your request has been failed. Please try again later."

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v0}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
