.class public final Lax40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;
    .locals 15
    .param p0    # Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v0, Lok9;->b:Lok9$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getParentBatchType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lok9$a;->a(Ljava/lang/String;)Lok9;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v0, Lzmy0;->b:Lzmy0$a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lzmy0;->values()[Lzmy0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v6, v0

    .line 49
    const/4 v7, 0x0

    .line 50
    move v8, v7

    .line 51
    :goto_0
    if-ge v8, v6, :cond_1

    .line 52
    .line 53
    aget-object v9, v0, v8

    .line 54
    .line 55
    iget-object v10, v9, Lzmy0;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    :goto_1
    move v0, v7

    .line 64
    move-object v6, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v9, 0x0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFormId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v8, 0x0

    .line 84
    cmpg-float v1, v1, v8

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getDiscount()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v9, 0x64

    .line 103
    .line 104
    if-ne v1, v9, :cond_3

    .line 105
    .line 106
    :goto_3
    move v1, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    move v1, v0

    .line 109
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getDefaultFbt()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    :cond_4
    move v0, v8

    .line 122
    :cond_5
    xor-int/2addr v0, v8

    .line 123
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getMasterBatchId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getTriggerPopup()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getCohortId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBoard()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    move v8, v1

    .line 144
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lok9;Ljava/lang/String;Lzmy0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method
