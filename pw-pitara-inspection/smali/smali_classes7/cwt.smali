.class public final Lcwt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$postSubPWComment$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x2c6,
        0x2c7,
        0x2c9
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public final synthetic d:Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;

.field public final synthetic e:Lot41;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;Lot41;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcwt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcwt;->d:Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;

    .line 4
    .line 5
    iput-object p3, p0, Lcwt;->e:Lot41;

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
    new-instance p1, Lcwt;

    .line 2
    .line 3
    iget-object v0, p0, Lcwt;->d:Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;

    .line 4
    .line 5
    iget-object v1, p0, Lcwt;->e:Lot41;

    .line 6
    .line 7
    iget-object v2, p0, Lcwt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcwt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;Lot41;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcwt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcwt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcwt;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcwt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v11, p0

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcwt;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v11, p0

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v11, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->i:Lt1w0;

    .line 49
    .line 50
    iput v5, p0, Lcwt;->b:I

    .line 51
    .line 52
    iget-object v6, p1, Lt1w0;->a:Lyqv0;

    .line 53
    .line 54
    iget-object p1, p0, Lcwt;->d:Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    sget-object v1, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_4
    move-object v7, v1

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;->getTypeId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    sget-object v1, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    move-object v8, v1

    .line 82
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;->getParentId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    sget-object v1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_6
    move-object v9, v1

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/doubt/PwCommentPayload;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    sget-object p1, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_7
    move-object v11, p0

    .line 108
    move-object v10, p1

    .line 109
    invoke-virtual/range {v6 .. v11}, Lyqv0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    :goto_0
    move-object v1, p1

    .line 117
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 118
    .line 119
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    move-object p1, v1

    .line 124
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;

    .line 131
    .line 132
    iput-object v1, v11, Lcwt;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 133
    .line 134
    iput v4, v11, Lcwt;->b:I

    .line 135
    .line 136
    iget-object v4, v11, Lcwt;->e:Lot41;

    .line 137
    .line 138
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_9

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    move-object p1, v1

    .line 150
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Laal;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->J0:Lot41;

    .line 159
    .line 160
    new-instance v4, Lcom/penpencil/core/network/result/Error;

    .line 161
    .line 162
    invoke-static {p1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {p1}, Lde4;->d(Laal;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/16 v9, 0x8

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v11, Lcwt;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 182
    .line 183
    iput v3, v11, Lcwt;->b:I

    .line 184
    .line 185
    invoke-virtual {v2, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_a

    .line 190
    .line 191
    :goto_2
    return-object v0

    .line 192
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
