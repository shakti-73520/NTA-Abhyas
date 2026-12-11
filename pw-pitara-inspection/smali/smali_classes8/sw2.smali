.class public final synthetic Lsw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsw2;->a:I

    iput-object p2, p0, Lsw2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsw2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsw2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsw2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lsw2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, La5y;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, La5y;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lsw2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lmx2;

    .line 39
    .line 40
    iget-object v1, p0, Lsw2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string v3, "page_refferer"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    :cond_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    const-string v2, "my_batches"

    .line 71
    .line 72
    :cond_3
    move-object v7, v2

    .line 73
    invoke-virtual {v0}, Lmx2;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r0:Lkvx0;

    .line 78
    .line 79
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 80
    .line 81
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/dashboard/domain/model/BatchPlansData;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v5, v4

    .line 111
    check-cast v5, Lcom/dashboard/domain/model/PlanData;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object v4, v3

    .line 121
    :goto_1
    check-cast v4, Lcom/dashboard/domain/model/PlanData;

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v2, v3

    .line 126
    move-object v4, v2

    .line 127
    :goto_2
    invoke-virtual {v0}, Lmx2;->C0()Lq69;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0}, Lmx2;->getCohortCurrentSessionManager()Lroj;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v6, v4

    .line 148
    move-object v4, v5

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    const-string v8, "purchased"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const-string v8, "free"

    .line 163
    .line 164
    :goto_3
    invoke-virtual {v0}, Lmx2;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v9, v1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PlanData;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v9, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move-object v9, v2

    .line 189
    :goto_4
    if-eqz v6, :cond_9

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PlanData;->getTitle()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v10, v1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move-object v10, v2

    .line 198
    :goto_5
    const-string v11, "all_classes"

    .line 199
    .line 200
    move-object v6, v8

    .line 201
    move-object v8, v0

    .line 202
    invoke-virtual/range {v3 .. v11}, Lq69;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
