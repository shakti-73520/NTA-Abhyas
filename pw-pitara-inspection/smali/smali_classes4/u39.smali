.class public final Lu39;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$getModulePasses$1"
    f = "BatchPlansViewModel.kt"
    l = {
        0x662,
        0x662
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
.field public a:Lgr20;

.field public b:I

.field public final synthetic c:Lcom/penpencil/purchase/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/purchase/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lu39;->c:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p3, p0, Lu39;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lu39;

    .line 2
    .line 3
    iget-object v0, p0, Lu39;->c:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iget-object v1, p0, Lu39;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lu39;-><init>(Lhap;Lcom/penpencil/purchase/a;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lu39;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu39;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu39;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lu39;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lu39;->c:Lcom/penpencil/purchase/a;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lu39;->a:Lgr20;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lbb0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p1, v1}, Lbb0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v4, Lcom/penpencil/purchase/a;->j:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lgr20;

    .line 53
    .line 54
    iget-object p1, p0, Lu39;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p1, v4, Lcom/penpencil/purchase/a;->p:Lpxd0;

    .line 59
    .line 60
    iput-object v1, p0, Lu39;->a:Lgr20;

    .line 61
    .line 62
    iput v3, p0, Lu39;->b:I

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lpxd0;->b(Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    iput-object v3, p0, Lu39;->a:Lgr20;

    .line 79
    .line 80
    iput v2, p0, Lu39;->b:I

    .line 81
    .line 82
    invoke-virtual {v1, p1, p0}, Lgr20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_5
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 90
    .line 91
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 97
    .line 98
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/penpencil/purchase/domain/model/ModulePassesData;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/ModulePassesData;->getPasses()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/penpencil/purchase/domain/model/ModulePassData;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/ModulePassData;->getCenters()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-static {v1, v2}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    sget-object v1, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    :cond_7
    move-object v0, v1

    .line 148
    check-cast v0, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lcom/penpencil/purchase/a;->h(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    new-instance v0, Lcb0;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-direct {v0, v1}, Lcb0;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_4
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 174
    .line 175
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lz9l;

    .line 180
    .line 181
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 182
    .line 183
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "Error fetching module passes: "

    .line 188
    .line 189
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/4 v9, 0x6

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lt39;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Lt39;-><init>(Lz9l;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
