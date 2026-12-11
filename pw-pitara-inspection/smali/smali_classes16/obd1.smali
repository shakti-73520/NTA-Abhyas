.class public final synthetic Lobd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwr10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwr10;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TestPassesData;ZLcom/penpencil/batchlisting/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobd1;->a:Lwr10;

    iput-object p2, p0, Lobd1;->b:Ljava/lang/String;

    iput-object p3, p0, Lobd1;->c:Ljava/lang/String;

    iput-object p4, p0, Lobd1;->d:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    iput-boolean p5, p0, Lobd1;->e:Z

    iput-object p6, p0, Lobd1;->f:Lcom/penpencil/batchlisting/b;

    iput-object p7, p0, Lobd1;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lobd1;->d:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;->getPlanInfo()Lcom/penpencil/batchlisting/domain/model/PlanInfoData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-boolean v1, p0, Lobd1;->e:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "Get Pass"

    .line 38
    .line 39
    :goto_1
    move-object v7, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string v1, "Buy Now"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    iget-object v2, p0, Lobd1;->a:Lwr10;

    .line 45
    .line 46
    iget-object v3, p0, Lobd1;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lobd1;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface/range {v2 .. v7}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lobd1;->f:Lcom/penpencil/batchlisting/b;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v6, "user_id"

    .line 66
    .line 67
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v6, "product_type"

    .line 73
    .line 74
    const-string v7, "test_pass"

    .line 75
    .line 76
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v6, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v7, "product_id"

    .line 86
    .line 87
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v7, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v8, "cohort_id"

    .line 97
    .line 98
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;->getPlanInfo()Lcom/penpencil/batchlisting/domain/model/PlanInfoData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v8, "price"

    .line 120
    .line 121
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v8, "page_name"

    .line 127
    .line 128
    const-string v9, "batch listing"

    .line 129
    .line 130
    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v9, "section"

    .line 136
    .line 137
    const-string v10, "all courses"

    .line 138
    .line 139
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v10, "click_text"

    .line 145
    .line 146
    const-string v11, "buy now"

    .line 147
    .line 148
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v11, "section_title"

    .line 154
    .line 155
    iget-object v12, p0, Lobd1;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/16 v11, 0x9

    .line 161
    .line 162
    new-array v11, v11, [Lkotlin/Pair;

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    aput-object v5, v11, v12

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    aput-object v4, v11, v5

    .line 169
    .line 170
    const/4 v4, 0x2

    .line 171
    aput-object v6, v11, v4

    .line 172
    .line 173
    const/4 v4, 0x3

    .line 174
    aput-object v7, v11, v4

    .line 175
    .line 176
    const/4 v4, 0x4

    .line 177
    aput-object v3, v11, v4

    .line 178
    .line 179
    const/4 v3, 0x5

    .line 180
    aput-object v0, v11, v3

    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    aput-object v8, v11, v0

    .line 184
    .line 185
    const/4 v0, 0x7

    .line 186
    aput-object v9, v11, v0

    .line 187
    .line 188
    const/16 v0, 0x8

    .line 189
    .line 190
    aput-object v10, v11, v0

    .line 191
    .line 192
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v3, "buy_now_clicked"

    .line 197
    .line 198
    invoke-direct {v2, v3, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0
.end method
