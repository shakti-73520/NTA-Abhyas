.class public final Lkys$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Luvs;


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkys$a;->a:Luvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getScholarshipMetaDetailData()Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v2, v1, Lkys$a;->a:Luvs;

    .line 14
    .line 15
    iget-object v3, v2, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->isFromCenters()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v5

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_c

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-boolean v3, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->y1:Z

    .line 50
    .line 51
    if-nez v3, :cond_c

    .line 52
    .line 53
    invoke-virtual {v2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-boolean v4, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->y1:Z

    .line 58
    .line 59
    invoke-virtual {v2}, Luvs;->M0()Lajf0;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v3, v5

    .line 81
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v3, v5

    .line 95
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, v5

    .line 109
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object v3, v5

    .line 123
    :goto_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    move-object v3, v5

    .line 137
    :goto_5
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move-object v3, v5

    .line 151
    :goto_6
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 156
    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    move-object v3, v5

    .line 169
    :goto_7
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    const-string v3, "purchased"

    .line 178
    .line 179
    :goto_8
    move-object v15, v3

    .line 180
    goto :goto_9

    .line 181
    :cond_9
    const-string v3, "not_purchased"

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :goto_9
    iget-object v3, v2, Luvs;->q0:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, v2, Luvs;->o0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;->getScholarshipData()Lcom/dashboard/domain/model/vidyapeeth/SATScholarshipData;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    iget-object v5, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 195
    .line 196
    if-eqz v5, :cond_a

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isSatExamEnable()Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    goto :goto_a

    .line 209
    :cond_a
    const/4 v5, 0x0

    .line 210
    :goto_a
    invoke-virtual {v0, v5}, Lcom/dashboard/domain/model/vidyapeeth/SATScholarshipData;->satAvailableStatus(Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :cond_b
    move-object/from16 v19, v5

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    invoke-static {v2}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    move-object/from16 v17, v3

    .line 233
    .line 234
    move-object/from16 v18, v4

    .line 235
    .line 236
    invoke-virtual/range {v6 .. v24}, Lajf0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0
.end method
