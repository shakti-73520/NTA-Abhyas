.class public final Lyyj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$loadRegFormData$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x640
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;",
            "Lhap<",
            "-",
            "Lyyj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lyyj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lyyj1;->d:Z

    .line 6
    .line 7
    iput p4, p0, Lyyj1;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lyyj1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lyyj1;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lyyj1;

    .line 2
    .line 3
    iget-object v5, p0, Lyyj1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lyyj1;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 6
    .line 7
    iget-object v1, p0, Lyyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lyyj1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lyyj1;->d:Z

    .line 12
    .line 13
    iget v4, p0, Lyyj1;->e:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lyyj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyyj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyyj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lyyj1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lyyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0:Lq461;

    .line 33
    .line 34
    new-instance v6, Lgyz0$c;

    .line 35
    .line 36
    invoke-direct {v6}, Lgyz0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->d:Li330;

    .line 46
    .line 47
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/RegFormPageParam;

    .line 48
    .line 49
    const/4 v10, 0x4

    .line 50
    const/4 v11, 0x0

    .line 51
    iget-object v7, v0, Lyyj1;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v8, v0, Lyyj1;->d:Z

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/RegFormPageParam;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lyyj1;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v6, v0}, Li330;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/RegFormPageParam;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v1, :cond_2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    const/16 v3, 0x190

    .line 73
    .line 74
    const-string v6, "Something went wrong"

    .line 75
    .line 76
    iget v7, v0, Lyyj1;->e:I

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 88
    .line 89
    iget v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->F2:I

    .line 90
    .line 91
    iget-object v9, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0:Lq461;

    .line 92
    .line 93
    if-ne v7, v8, :cond_3

    .line 94
    .line 95
    iput-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->D2:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E2:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iput-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B2:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C2:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6, v3, v9, v5}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    move-object/from16 v16, v6

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_4
    iget-object v8, v0, Lyyj1;->c:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B2:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v0, Lyyj1;->f:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v10, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C2:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    iget-object v13, v0, Lyyj1;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 122
    .line 123
    if-nez v13, :cond_5

    .line 124
    .line 125
    new-instance v13, Lgyz0$d;

    .line 126
    .line 127
    invoke-direct {v13, v1, v12}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v5, v13}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    move-object/from16 v16, v6

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_5
    new-instance v14, Lgyz0$d;

    .line 143
    .line 144
    new-instance v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getCategoryName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getFullName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const-string v16, " "

    .line 163
    .line 164
    move-object/from16 v17, v1

    .line 165
    .line 166
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    move-object/from16 v18, v13

    .line 173
    .line 174
    const/4 v6, 0x6

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static {v12, v1, v13, v13, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getFullName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_6
    invoke-virtual {v11, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getEmailId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getGuardianMobileNumber()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getStudyPreference()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPreferredAdmissionCentre()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getOfferedCourses()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getAcademicAchievement()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPincode()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPreferredCenterId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v5, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setPreferredCenterId(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getSchoolName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getDob()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCohortMappingId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v5, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCohortMappingId(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCourseProgramId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v5, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCourseProgramId(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCohortId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v5, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCohortId(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v15, v3, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V

    .line 334
    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    invoke-direct {v14, v15, v13}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-virtual {v9, v1, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPincode()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/4 v6, 0x6

    .line 356
    if-ne v1, v6, :cond_7

    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPincode()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v4, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z0(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_7
    iget-object v1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P1:Lq461;

    .line 366
    .line 367
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_8

    .line 378
    .line 379
    iget-object v1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M1:Lq461;

    .line 380
    .line 381
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-virtual {v1, v5, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_8
    :goto_1
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_a

    .line 403
    .line 404
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_9

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_9
    const/4 v6, 0x0

    .line 420
    goto :goto_3

    .line 421
    :cond_a
    :goto_2
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v3, Lqyj1;

    .line 426
    .line 427
    iget-boolean v5, v0, Lyyj1;->d:Z

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-direct {v3, v4, v8, v5, v6}, Lqyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZLhap;)V

    .line 431
    .line 432
    .line 433
    const/4 v5, 0x3

    .line 434
    invoke-static {v1, v6, v6, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 435
    .line 436
    .line 437
    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_b

    .line 450
    .line 451
    const/4 v1, 0x6

    .line 452
    invoke-static {v4, v10, v6, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->r0(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_e

    .line 468
    .line 469
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v3, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P0:Lq461;

    .line 478
    .line 479
    iget-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 480
    .line 481
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 482
    .line 483
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_d

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getEnableLocation()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_d

    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L0()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_c

    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    invoke-static {v3, v5}, Lwm40;->a(Lq461;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_c
    const/4 v5, 0x0

    .line 517
    new-instance v1, Lgyz0$c;

    .line 518
    .line 519
    invoke-direct {v1}, Lgyz0;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_d
    const/4 v5, 0x0

    .line 530
    invoke-virtual {v4, v10, v1, v5, v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->w(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 531
    .line 532
    .line 533
    :cond_e
    :goto_4
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 534
    .line 535
    if-eqz v1, :cond_10

    .line 536
    .line 537
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Laal;

    .line 544
    .line 545
    iget v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->F2:I

    .line 546
    .line 547
    if-ne v7, v2, :cond_10

    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    iput-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->D2:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E2:Ljava/lang/String;

    .line 553
    .line 554
    iput-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B2:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C2:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0:Lq461;

    .line 559
    .line 560
    new-instance v3, Lgyz0$b;

    .line 561
    .line 562
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-nez v1, :cond_f

    .line 567
    .line 568
    move-object/from16 v6, v16

    .line 569
    .line 570
    :goto_5
    const/16 v1, 0x190

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_f
    move-object v6, v1

    .line 574
    goto :goto_5

    .line 575
    :goto_6
    invoke-direct {v3, v6, v1}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v5, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v1
.end method
