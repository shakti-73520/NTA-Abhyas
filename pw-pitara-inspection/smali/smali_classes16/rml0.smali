.class public final Lrml0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lvr10;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/batchlisting/b;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lcom/penpencil/batchlisting/domain/model/BatchSearchData;


# direct methods
.method public constructor <init>(Lfsi0;Lvr10;Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;ILcom/penpencil/batchlisting/b;Ljava/lang/Integer;Lcom/penpencil/batchlisting/domain/model/BatchSearchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrml0;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lrml0;->b:Lvr10;

    .line 7
    .line 8
    iput-object p3, p0, Lrml0;->c:Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 9
    .line 10
    iput p4, p0, Lrml0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lrml0;->e:Lcom/penpencil/batchlisting/b;

    .line 13
    .line 14
    iput-object p6, p0, Lrml0;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lrml0;->g:Lcom/penpencil/batchlisting/domain/model/BatchSearchData;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lr780;->a:Lkgj;

    .line 2
    .line 3
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lrml0;->a:Lfsi0;

    .line 12
    .line 13
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long v3, v0, v3

    .line 18
    .line 19
    const-wide/16 v5, 0x3e8

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lrml0;->c:Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->get_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->getMasterBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v4, p0, Lrml0;->d:I

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Lrml0;->b:Lvr10;

    .line 51
    .line 52
    invoke-interface {v6, v1, v2, v3, v5}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iget-object v6, p0, Lrml0;->e:Lcom/penpencil/batchlisting/b;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v7, "user_id"

    .line 69
    .line 70
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v7, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v8, "cohort_id"

    .line 80
    .line 81
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->get_id()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v8, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v9, "product_id"

    .line 91
    .line 92
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v9, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v10, "name"

    .line 102
    .line 103
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    new-array v3, v3, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    aput-object v5, v3, v10

    .line 111
    .line 112
    aput-object v7, v3, v1

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    aput-object v8, v3, v5

    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    aput-object v9, v3, v5

    .line 119
    .line 120
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v5, "search_result_select"

    .line 125
    .line 126
    invoke-direct {v2, v5, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->get_id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchQueryText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    add-int/2addr v4, v1

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v0, p0, Lrml0;->g:Lcom/penpencil/batchlisting/domain/model/BatchSearchData;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;->getHeading()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const/4 v0, 0x0

    .line 175
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v5, Lfv8;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    iget-object v11, p0, Lrml0;->f:Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct/range {v5 .. v13}, Lfv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v5}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0
.end method
