.class public final Luvs$h$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$onResume$1$1$1"
    f = "DescriptionMahapackFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luvs$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lhap<",
            "-",
            "Luvs$h$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luvs$h$a$a;->a:Luvs;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Luvs$h$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Luvs$h$a$a;->a:Luvs;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Luvs$h$a$a;-><init>(Luvs;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Luvs$h$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luvs$h$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luvs$h$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v1, v0, Luvs$h$a$a;->a:Luvs;

    .line 9
    .line 10
    invoke-virtual {v1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-boolean v2, v2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->y1:Z

    .line 15
    .line 16
    if-nez v2, :cond_e

    .line 17
    .line 18
    iget-object v2, v1, Luvs;->r0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 19
    .line 20
    if-eqz v2, :cond_e

    .line 21
    .line 22
    invoke-virtual {v1}, Luvs;->M0()Lajf0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v2, v1, Luvs;->r0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getCenterName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v4

    .line 43
    :goto_0
    iget-object v5, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v5, v4

    .line 61
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v5, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v5, v4

    .line 75
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v5, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v5, v4

    .line 89
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-object v5, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v5, v4

    .line 103
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v5, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 108
    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move-object v5, v4

    .line 117
    :goto_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v5, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move-object v5, v4

    .line 131
    :goto_6
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-object v5, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    move-object v5, v4

    .line 149
    :goto_7
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    const-string v5, "purchased"

    .line 158
    .line 159
    :goto_8
    move-object v12, v5

    .line 160
    goto :goto_9

    .line 161
    :cond_8
    const-string v5, "not_purchased"

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :goto_9
    iget-object v5, v1, Luvs;->r0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getDuration()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object v13, v5

    .line 179
    goto :goto_a

    .line 180
    :cond_9
    move-object v13, v4

    .line 181
    :goto_a
    iget-object v15, v1, Luvs;->o0:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v5, v1, Luvs;->r0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 184
    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getGrandTotalData()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_b

    .line 192
    :cond_a
    move-object v5, v4

    .line 193
    :goto_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    iget-object v5, v1, Luvs;->r0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 198
    .line 199
    if-eqz v5, :cond_b

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_b

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->getRegistrationFeeFormat()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    goto :goto_c

    .line 216
    :cond_b
    move-object v5, v4

    .line 217
    :goto_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    iget-object v5, v1, Luvs;->r0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 222
    .line 223
    if-eqz v5, :cond_c

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getDiscountLabel()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object/from16 v19, v5

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_c
    move-object/from16 v19, v4

    .line 233
    .line 234
    :goto_d
    iget-object v5, v1, Luvs;->r0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getDiscountValue()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :cond_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    invoke-static {v1}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move-object v4, v2

    .line 259
    invoke-virtual/range {v3 .. v21}, Lajf0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v2, 0x1

    .line 267
    iput-boolean v2, v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->y1:Z

    .line 268
    .line 269
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1
.end method
