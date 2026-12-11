.class public final Lcom/penpencil/batchlisting/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$fetchStoreItemDetails$1"
    f = "BatchListingViewModel.kt"
    l = {
        0xbae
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
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/g;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/batchlisting/g;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/batchlisting/g;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/batchlisting/g;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/batchlisting/g;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/batchlisting/g;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/penpencil/batchlisting/g;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/penpencil/batchlisting/g;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/penpencil/batchlisting/g;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/batchlisting/g;->b:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/batchlisting/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/batchlisting/g;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lcom/penpencil/batchlisting/g;->e:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/batchlisting/g;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/penpencil/batchlisting/g;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/batchlisting/g;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/batchlisting/g;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/penpencil/batchlisting/g;->b:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lns8;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lcom/penpencil/batchlisting/b;->F:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lj830;

    .line 44
    .line 45
    new-instance v1, Lcom/penpencil/batchlisting/data/request/GetStoreItemDetailsRequest;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/penpencil/batchlisting/g;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v1, v4, v3}, Lcom/penpencil/batchlisting/data/request/GetStoreItemDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/penpencil/batchlisting/g;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, Lj830;->a(Lcom/penpencil/batchlisting/data/request/GetStoreItemDetailsRequest;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 62
    .line 63
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v0

    .line 76
    check-cast v7, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 77
    .line 78
    iget-object v0, v5, Lcom/penpencil/batchlisting/b;->m0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    new-instance v6, Los8;

    .line 89
    .line 90
    iget-object v8, p0, Lcom/penpencil/batchlisting/g;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 91
    .line 92
    iget v9, p0, Lcom/penpencil/batchlisting/g;->e:I

    .line 93
    .line 94
    iget-object v10, p0, Lcom/penpencil/batchlisting/g;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, p0, Lcom/penpencil/batchlisting/g;->g:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, p0, Lcom/penpencil/batchlisting/g;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct/range {v6 .. v12}, Los8;-><init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v8, v10

    .line 104
    move-object v10, v11

    .line 105
    move-object v11, v12

    .line 106
    invoke-virtual {v5, v6}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lmu8;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const-string v6, "STORE_ITEM"

    .line 117
    .line 118
    invoke-direct/range {v4 .. v12}, Lmu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v0, Lps8;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 134
    .line 135
    new-instance v2, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 136
    .line 137
    invoke-static {}, Llc71;->h()Ldz81;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-array v6, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-direct {v2, v4, v6}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 158
    .line 159
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lz9l;

    .line 164
    .line 165
    iget-object v2, v5, Lcom/penpencil/batchlisting/b;->m0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    new-instance v2, Lqs8;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 182
    .line 183
    new-instance v3, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 184
    .line 185
    invoke-static {}, Llc71;->h()Ldz81;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-array v1, v1, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-direct {v3, v4, v1}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 201
    .line 202
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "Store Item details failed: "

    .line 207
    .line 208
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const/4 v10, 0x2

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const-string v9, "StoreItemDetailsApi"

    .line 216
    .line 217
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    return-object p1
.end method
