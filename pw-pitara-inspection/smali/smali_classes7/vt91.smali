.class public final Lvt91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$initResultHandlers$1$1"
    f = "StudyPageFragment.kt"
    l = {
        0x299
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

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Lhap<",
            "-",
            "Lvt91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvt91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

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
    new-instance p1, Lvt91;

    .line 2
    .line 3
    iget-object v0, p0, Lvt91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvt91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvt91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvt91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvt91;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lvt91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 35
    .line 36
    iget-object v5, v2, Lcom/penpencil/uxncc/StudyPageFragment;->P:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 60
    .line 61
    const-string v8, "ScheduledClass"

    .line 62
    .line 63
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v6, -0x1

    .line 74
    :goto_1
    new-instance v7, Lcom/studypage/domain/args/BatchArg;

    .line 75
    .line 76
    iget-object v5, v2, Lcom/penpencil/uxncc/StudyPageFragment;->m0:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 77
    .line 78
    const-string v8, "studyPageItemsDataArgs"

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v5, :cond_d

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v10, v2, Lcom/penpencil/uxncc/StudyPageFragment;->m0:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 92
    .line 93
    if-eqz v10, :cond_c

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget-object v11, v2, Lcom/penpencil/uxncc/StudyPageFragment;->m0:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 108
    .line 109
    if-eqz v11, :cond_b

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    iget-object v12, v2, Lcom/penpencil/uxncc/StudyPageFragment;->m0:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 120
    .line 121
    if-eqz v12, :cond_a

    .line 122
    .line 123
    invoke-virtual {v12}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->isBatchPremium()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    iget-object v13, v2, Lcom/penpencil/uxncc/StudyPageFragment;->m0:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 128
    .line 129
    if-eqz v13, :cond_9

    .line 130
    .line 131
    invoke-virtual {v13}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    move-object/from16 v16, v13

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object/from16 v16, v9

    .line 149
    .line 150
    :goto_2
    iget-object v13, v2, Lcom/penpencil/uxncc/StudyPageFragment;->m0:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 151
    .line 152
    if-eqz v13, :cond_8

    .line 153
    .line 154
    invoke-virtual {v13}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-eqz v13, :cond_5

    .line 163
    .line 164
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getPaymentType()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    move-object/from16 v17, v13

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object/from16 v17, v9

    .line 172
    .line 173
    :goto_3
    iget-object v2, v2, Lcom/penpencil/uxncc/StudyPageFragment;->m0:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getHolidayMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    const/16 v19, 0xe4

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    move-object v9, v10

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    move-object v8, v5

    .line 199
    invoke-direct/range {v7 .. v20}, Lcom/studypage/domain/args/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lcom/studypage/presentation/StudyPageIntent$OnTodayClasses;

    .line 203
    .line 204
    invoke-direct {v2, v6, v7}, Lcom/studypage/presentation/StudyPageIntent$OnTodayClasses;-><init>(ILcom/studypage/domain/args/BatchArg;)V

    .line 205
    .line 206
    .line 207
    iput v3, v0, Lvt91;->a:I

    .line 208
    .line 209
    invoke-virtual {v4, v2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v1, :cond_6

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v9

    .line 223
    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v9

    .line 227
    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v9

    .line 231
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v9

    .line 235
    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v9

    .line 239
    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v9

    .line 243
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v9
.end method
