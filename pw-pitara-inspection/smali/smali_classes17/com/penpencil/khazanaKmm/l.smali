.class public final Lcom/penpencil/khazanaKmm/l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getSubTopics$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x44e,
        0x453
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/l;->c:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/l;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/l;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/l;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/l;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/khazanaKmm/l;->h:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/khazanaKmm/l;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/l;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/khazanaKmm/l;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/l;->c:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/l;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/l;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/l;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/khazanaKmm/l;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazanaKmm/l;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/l;->c:Lcom/penpencil/khazanaKmm/d;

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
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/l;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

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
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lcom/penpencil/khazanaKmm/d;->p:Lq930;

    .line 38
    .line 39
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v6, p0, Lcom/penpencil/khazanaKmm/l;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/penpencil/khazanaKmm/l;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, p0, Lcom/penpencil/khazanaKmm/l;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v4, v8, v6, v7}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput v3, p0, Lcom/penpencil/khazanaKmm/l;->b:I

    .line 59
    .line 60
    invoke-virtual {p1, v1, p0}, Lq930;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicParams;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 68
    .line 69
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSubTopics()Lgti0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_4
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v6

    .line 97
    check-cast v7, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4, v6, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v11, p0, Lcom/penpencil/khazanaKmm/l;->g:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v12, p0, Lcom/penpencil/khazanaKmm/l;->h:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getSubjectId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getChapterId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getTopicId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v4, Lcom/penpencil/khazanaKmm/k;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v10, 0x1

    .line 152
    invoke-direct/range {v4 .. v13}, Lcom/penpencil/khazanaKmm/k;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    :goto_1
    iget-object v3, v5, Lcom/penpencil/khazanaKmm/d;->u:Lot41;

    .line 160
    .line 161
    new-instance v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$KhazanaContentListingScreen;

    .line 162
    .line 163
    invoke-direct {v4, v11, v12}, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$KhazanaContentListingScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lcom/penpencil/khazanaKmm/l;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 167
    .line 168
    iput v2, p0, Lcom/penpencil/khazanaKmm/l;->b:I

    .line 169
    .line 170
    invoke-virtual {v3, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v0, :cond_7

    .line 175
    .line 176
    :goto_2
    return-object v0

    .line 177
    :cond_7
    move-object v0, p1

    .line 178
    :goto_3
    move-object p1, v0

    .line 179
    :cond_8
    :goto_4
    nop

    .line 180
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    move-object v0, p1

    .line 185
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 186
    .line 187
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lz9l;

    .line 192
    .line 193
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;

    .line 194
    .line 195
    const-string v1, "Something went wrong"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Lcom/penpencil/khazanaKmm/d;->n(Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    return-object p1
.end method
