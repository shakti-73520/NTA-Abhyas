.class public final Lgst;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkh20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/DonationItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkh20;Lyop;)V
    .locals 1
    .param p1    # Lkh20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getDonationDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioDispatcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgst;->a:Lkh20;

    .line 15
    .line 16
    iput-object p2, p0, Lgst;->b:Lyop;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgst;->c:Lfti0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsk2;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsk2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lest;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lest;

    .line 11
    .line 12
    iget v3, v2, Lest;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lest;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lest;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lest;-><init>(Lgst;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lest;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lest;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lest;->a:Lsk2;

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lfst;

    .line 59
    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    invoke-direct {v1, v0, v4, v6}, Lfst;-><init>(Lgst;Ljava/lang/String;Lhap;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    iput-object v4, v2, Lest;->a:Lsk2;

    .line 68
    .line 69
    iput v5, v2, Lest;->d:I

    .line 70
    .line 71
    iget-object v5, v0, Lgst;->b:Lyop;

    .line 72
    .line 73
    invoke-static {v5, v1, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    move-object v2, v4

    .line 81
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 82
    .line 83
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz v3, :cond_9

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 89
    .line 90
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->isDonationEnabled()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v4, v6

    .line 104
    :goto_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    new-instance v7, Lcom/penpencil/order/domain/model/DonationItem;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->getDonationAmount()Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v8, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v8, v6

    .line 123
    :goto_3
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->isDefaultSelected()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_4
    move v11, v4

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const/4 v4, 0x0

    .line 138
    goto :goto_4

    .line 139
    :goto_5
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->getFoundationDetails()Lcom/penpencil/order/data/remote/dto/FoundationDetails;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :cond_7
    move-object v13, v6

    .line 146
    const/4 v14, 0x6

    .line 147
    const/4 v15, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v12, 0x1

    .line 151
    invoke-direct/range {v7 .. v15}, Lcom/penpencil/order/domain/model/DonationItem;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/order/data/remote/dto/FoundationDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    new-instance v8, Lcom/penpencil/order/domain/model/DonationItem;

    .line 156
    .line 157
    new-instance v9, Ljava/lang/Float;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    .line 161
    .line 162
    .line 163
    const/16 v15, 0x32

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/order/domain/model/DonationItem;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/order/data/remote/dto/FoundationDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    move-object v7, v8

    .line 176
    :goto_6
    iget-object v3, v0, Lgst;->c:Lfti0;

    .line 177
    .line 178
    invoke-interface {v3, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/penpencil/order/domain/model/DonationItem;->isEnabled()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/penpencil/order/domain/model/DonationItem;->isApplied()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/penpencil/order/domain/model/DonationItem;->getAmount()Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_9
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 201
    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 206
    .line 207
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lz9l;

    .line 212
    .line 213
    const-string v3, "fetchDonations"

    .line 214
    .line 215
    invoke-static {v3, v2}, Lcom/penpencil/order/utils/b;->a(Ljava/lang/String;Lz9l;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    invoke-static {v1}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    return-object v1
.end method

.method public final b(Lcom/penpencil/order/domain/model/DonationItem;)V
    .locals 12
    .param p1    # Lcom/penpencil/order/domain/model/DonationItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgst;->c:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/penpencil/order/domain/model/DonationItem;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v9, 0x35

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "Donate to PW Foundation"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v2 .. v10}, Lcom/penpencil/order/domain/model/DonationItem;->copy$default(Lcom/penpencil/order/domain/model/DonationItem;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/order/data/remote/dto/FoundationDetails;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/DonationItem;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lcom/penpencil/order/domain/model/DonationItem;

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/penpencil/order/domain/model/DonationItem;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/DonationItem;->getAmount()Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    move-object v4, v1

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/DonationItem;->getAmount()Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    xor-int/lit8 v7, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/DonationItem;->getDescription()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/DonationItem;->getTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string p1, ""

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    const-string p1, "Donate to PW Foundation"

    .line 85
    .line 86
    :cond_4
    move-object v5, p1

    .line 87
    const/16 v10, 0x30

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v3 .. v11}, Lcom/penpencil/order/domain/model/DonationItem;->copy$default(Lcom/penpencil/order/domain/model/DonationItem;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/order/data/remote/dto/FoundationDetails;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/DonationItem;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
