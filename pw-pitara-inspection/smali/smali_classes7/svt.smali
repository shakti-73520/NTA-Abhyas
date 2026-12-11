.class public final Lsvt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$getScheduleDetail$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x17f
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
.field public a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
            "Lhap<",
            "-",
            "Lsvt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsvt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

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
    new-instance p1, Lsvt;

    .line 2
    .line 3
    iget-object v0, p0, Lsvt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lsvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsvt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsvt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsvt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->E0:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lsvt;->b:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lsvt;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCred;->getBatchSubjectId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p1, v5

    .line 57
    :goto_0
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCred;->getSubjectId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v3, v5

    .line 91
    :goto_1
    invoke-virtual {p1, v3}, Lcom/penpencil/player/models/BatchCred;->setBatchSubjectId(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_d

    .line 103
    .line 104
    new-instance v3, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v7, ""

    .line 111
    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    move-object v6, v7

    .line 115
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCred;->getBatchSubjectId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v8, :cond_7

    .line 120
    .line 121
    move-object v8, v7

    .line 122
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v7, p1

    .line 130
    :goto_2
    invoke-direct {v3, v6, v8, v7}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->o:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 134
    .line 135
    iput-object v0, p0, Lsvt;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 136
    .line 137
    iput v4, p0, Lsvt;->b:I

    .line 138
    .line 139
    invoke-virtual {p1, v3, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v2, :cond_9

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_9
    :goto_3
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 147
    .line 148
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    move-object v2, p1

    .line 153
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getChapterId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3, v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setChapterId(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->E0:Lq461;

    .line 175
    .line 176
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_b
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 185
    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    move-object v2, p1

    .line 189
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lly10;

    .line 196
    .line 197
    iget-object v3, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->E0:Lq461;

    .line 198
    .line 199
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lde4;->f(Lly10;)Lfyg1;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Lf77;->show(Lfyg1;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    if-nez p1, :cond_e

    .line 215
    .line 216
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
