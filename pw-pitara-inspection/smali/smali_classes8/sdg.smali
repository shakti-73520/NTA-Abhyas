.class public final Lsdg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$loadRegFormData$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x69b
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;",
            "Lhap<",
            "-",
            "Lsdg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsdg;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsdg;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsdg;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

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
    new-instance p1, Lsdg;

    .line 2
    .line 3
    iget-object v0, p0, Lsdg;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lsdg;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 6
    .line 7
    iget-object v2, p0, Lsdg;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lsdg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsdg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsdg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsdg;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lsdg;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegFormData()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lgyz0$c;

    .line 38
    .line 39
    invoke-direct {v1}, Lgyz0;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/RegFormPageParam;

    .line 46
    .line 47
    iget-object p1, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->isCohortBased()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v8, 0x4

    .line 54
    const/4 v9, 0x0

    .line 55
    iget-object v5, p0, Lsdg;->c:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/RegFormPageParam;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->c:Li330;

    .line 62
    .line 63
    iput v2, p0, Lsdg;->a:I

    .line 64
    .line 65
    invoke-virtual {p1, v4, p0}, Li330;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/RegFormPageParam;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    const/16 v1, 0x190

    .line 77
    .line 78
    const-string v2, "Something went wrong"

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegFormData()Lgti0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v2, v1, p1}, Lddg;->a(Ljava/lang/String;ILgti0;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    const/4 v4, 0x0

    .line 110
    iget-object v5, p0, Lsdg;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 111
    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegFormData()Lgti0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Lgyz0$d;

    .line 125
    .line 126
    invoke-direct {v6, v0, v4}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegFormData()Lgti0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v7, Lgyz0$d;

    .line 145
    .line 146
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getCategoryName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getEmailId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getGuardianMobileNumber()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getStudyPreference()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPreferredAdmissionCentre()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getOfferedCourses()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getAcademicAchievement()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPincode()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPreferredCenterId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v0, v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setPreferredCenterId(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getSchoolName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v10, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getDob()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v10, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v8, v9, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v7, v8, v4}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    :goto_1
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 283
    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Laal;

    .line 293
    .line 294
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegFormData()Lgti0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v3, Lgyz0$b;

    .line 305
    .line 306
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-nez p1, :cond_6

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_6
    move-object v2, p1

    .line 314
    :goto_2
    invoke-direct {v3, v2, v1}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1
.end method
