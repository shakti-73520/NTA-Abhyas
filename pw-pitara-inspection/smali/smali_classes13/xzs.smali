.class public final Lxzs;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$loadProgrammeScheduleData$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x23b,
        0x248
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic c:Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;",
            "Z",
            "Lhap<",
            "-",
            "Lxzs;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxzs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lxzs;->c:Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lxzs;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lxzs;

    .line 2
    .line 3
    iget-object v0, p0, Lxzs;->c:Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

    .line 4
    .line 5
    iget-boolean v1, p0, Lxzs;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lxzs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxzs;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxzs;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxzs;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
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
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lxzs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->z:Lzz20;

    .line 36
    .line 37
    iget-object v1, p0, Lxzs;->c:Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

    .line 38
    .line 39
    iput v2, p0, Lxzs;->a:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, p0}, Lzz20;->a(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;Llap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    iget-boolean v1, p0, Lxzs;->d:Z

    .line 52
    .line 53
    iget-object v2, p0, Lxzs;->c:Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

    .line 54
    .line 55
    iget-object v4, p0, Lxzs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 56
    .line 57
    instance-of v5, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    const-string v6, "Something went wrong"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v5, :cond_a

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/util/List;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v1, v4, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->z1:Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    move-object v1, v5

    .line 88
    check-cast v1, Ljava/util/Collection;

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iget-object v1, v4, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->I0:Lq461;

    .line 100
    .line 101
    new-instance v2, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 102
    .line 103
    invoke-direct {v2, v5}, Llive/pw/kmp/common/network/domain/Resource$c;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v8, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move-object v1, v8

    .line 122
    :goto_1
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v2, v8

    .line 138
    :goto_2
    if-eqz v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    move-object v5, v8

    .line 154
    :goto_3
    iget-object v4, v4, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->i1:Lq461;

    .line 155
    .line 156
    new-instance v9, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

    .line 157
    .line 158
    invoke-direct {v9, v1, v2, v5}, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;-><init>(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v8, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    :goto_4
    iget-object p1, v4, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->I0:Lq461;

    .line 169
    .line 170
    new-instance v0, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 171
    .line 172
    invoke-direct {v0, v6, v7, v3, v8}, Llive/pw/kmp/common/network/domain/Resource$Error;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v8, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_a
    :goto_5
    iget-boolean v1, p0, Lxzs;->d:Z

    .line 185
    .line 186
    iget-object v2, p0, Lxzs;->c:Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

    .line 187
    .line 188
    iget-object v4, p0, Lxzs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 189
    .line 190
    instance-of v5, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 191
    .line 192
    if-eqz v5, :cond_c

    .line 193
    .line 194
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Laal;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    iget-object v1, v4, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->z1:Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_b

    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_b
    iget-object v1, v4, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->I0:Lq461;

    .line 216
    .line 217
    new-instance v2, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 218
    .line 219
    invoke-direct {v2, v6, v7, v3, v8}, Llive/pw/kmp/common/network/domain/Resource$Error;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v8, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iput v3, p0, Lxzs;->a:I

    .line 229
    .line 230
    invoke-virtual {v4, p1, p0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->r(Laal;Llap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_c

    .line 235
    .line 236
    :goto_6
    return-object v0

    .line 237
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method
