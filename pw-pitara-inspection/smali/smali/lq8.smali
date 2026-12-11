.class public final Llq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljq8;


# direct methods
.method public constructor <init>(Ljq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq8;->a:Ljq8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect;

    .line 2
    .line 3
    iget-object v1, p0, Llq8;->a:Ljq8;

    .line 4
    .line 5
    iget-object p2, v1, Ljq8;->a:Lkqp;

    .line 6
    .line 7
    iget-object v0, v1, Ljq8;->c:Lse8;

    .line 8
    .line 9
    instance-of v2, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$b;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object p1, v1, Ljq8;->d:Lcom/penpencil/batchlisting/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_b

    .line 32
    .line 33
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :cond_0
    if-nez v7, :cond_1

    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p1, Ljq8$a;->a:[I

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    aget p1, p1, p2

    .line 64
    .line 65
    :goto_0
    const/4 p2, 0x1

    .line 66
    if-eq p1, p2, :cond_3

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    if-eq p1, p2, :cond_2

    .line 70
    .line 71
    if-eq p1, v6, :cond_2

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    invoke-interface {v0}, Lnib1;->i()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    invoke-interface {v0}, Lnib1;->G()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Lnib1;->s()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_4
    invoke-interface {v0}, Lnib1;->i()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_5
    instance-of v2, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$a;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-interface {v0}, Lnib1;->i()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    instance-of v2, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$EnrollStudent;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$EnrollStudent;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$EnrollStudent;->getBatchIdData()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$EnrollStudent;->getViewModel()Lcom/penpencil/batchlisting/b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v0, p2, p1}, Lrh8;->r(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    instance-of v2, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenStudyPageForEnrolledBatch;

    .line 123
    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenStudyPageForEnrolledBatch;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenStudyPageForEnrolledBatch;->getBatchId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v0, p1}, Lbp8;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    instance-of v2, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->getBatchIdData()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v1, v1, Ljq8;->b:Lcom/penpencil/batchlisting/BatchListArguments;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListArguments;->getKeyFromSimilarBatch()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->getCheckoutOptions()Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {v0, p2, v2, v1, p1}, Lbp8;->p(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    instance-of v0, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;->getUiText()Lcom/penpencil/batchlisting/util/UiText;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lnq8;

    .line 175
    .line 176
    invoke-direct {v0, p1, v1, v7}, Lnq8;-><init>(Lcom/penpencil/batchlisting/util/UiText;Ljq8;Lhap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v7, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_a
    instance-of v0, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$BatchDescription;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$BatchDescription;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$BatchDescription;->getItem()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$BatchDescription;->getFromVideoPreviewProceedClick()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$BatchDescription;->getSource()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v0, Lmq8;

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-direct/range {v0 .. v5}, Lmq8;-><init>(Ljq8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZLjava/lang/String;Lhap;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p2, v7, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 208
    .line 209
    .line 210
    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
