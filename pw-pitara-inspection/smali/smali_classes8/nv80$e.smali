.class public final Lnv80$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.IsatRegistrationScreenKt$ISatRegistrationScreen$7$1$1$2$1$1"
    f = "IsatRegistrationScreen.kt"
    l = {
        0x16a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnv80;->a(Lkotlin/jvm/functions/Function1;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lgyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

.field public final synthetic h:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic i:Lgyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Landroid/content/Context;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Z",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;",
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lnv80$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnv80$e;->d:Lgyz0;

    .line 2
    .line 3
    iput-object p2, p0, Lnv80$e;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lnv80$e;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lnv80$e;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 8
    .line 9
    iput-object p5, p0, Lnv80$e;->h:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 10
    .line 11
    iput-object p6, p0, Lnv80$e;->i:Lgyz0;

    .line 12
    .line 13
    iput-object p7, p0, Lnv80$e;->j:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lnv80$e;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lnv80$e;->l:Lfti0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lnv80$e;

    .line 2
    .line 3
    iget-object v8, p0, Lnv80$e;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lnv80$e;->l:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lnv80$e;->d:Lgyz0;

    .line 8
    .line 9
    iget-object v2, p0, Lnv80$e;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 10
    .line 11
    iget-boolean v3, p0, Lnv80$e;->f:Z

    .line 12
    .line 13
    iget-object v4, p0, Lnv80$e;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 14
    .line 15
    iget-object v5, p0, Lnv80$e;->h:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 16
    .line 17
    iget-object v6, p0, Lnv80$e;->i:Lgyz0;

    .line 18
    .line 19
    iget-object v7, p0, Lnv80$e;->j:Landroid/content/Context;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lnv80$e;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Landroid/content/Context;Ljava/lang/String;Lfti0;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lnv80$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnv80$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnv80$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lnv80$e;->c:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    iget-object v4, v0, Lnv80$e;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lnv80$e;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lnv80$e;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lnv80$e;->d:Lgyz0;

    .line 35
    .line 36
    check-cast v2, Lgyz0$d;

    .line 37
    .line 38
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v7, v3, :cond_3

    .line 73
    .line 74
    iput-object v2, v0, Lnv80$e;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 75
    .line 76
    iput-object v6, v0, Lnv80$e;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput v5, v0, Lnv80$e;->c:I

    .line 79
    .line 80
    invoke-virtual {v4, v6, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->q(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-ne v7, v1, :cond_2

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    move-object v1, v6

    .line 88
    :goto_0
    move-object/from16 v20, v1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object/from16 v20, v6

    .line 92
    .line 93
    :goto_1
    iget-boolean v1, v0, Lnv80$e;->f:Z

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getOptions()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object v9, v8

    .line 127
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v8, v6

    .line 153
    :goto_2
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getEnableAdmissionCentre()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move v7, v5

    .line 163
    :goto_3
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormEvaluationContext;

    .line 164
    .line 165
    iget-object v9, v0, Lnv80$e;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;->isEmailPrefilled()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-direct {v8, v1, v7, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormEvaluationContext;-><init>(ZZZ)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P:Lq461;

    .line 175
    .line 176
    const-string v9, "data"

    .line 177
    .line 178
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v9, "context"

    .line 182
    .line 183
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2, v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->s(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormEvaluationContext;)Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->isValid()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_13

    .line 195
    .line 196
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v6, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v7, v0, Lnv80$e;->h:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 205
    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getUserRegistrationType()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-object v8, v6

    .line 214
    :goto_4
    const-string v9, "RESCHEDULE"

    .line 215
    .line 216
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStep()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    const/4 v10, 0x2

    .line 229
    const/4 v11, 0x0

    .line 230
    if-ne v9, v10, :cond_8

    .line 231
    .line 232
    move v9, v5

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move v9, v11

    .line 235
    :goto_5
    iget-object v10, v0, Lnv80$e;->i:Lgyz0;

    .line 236
    .line 237
    instance-of v12, v10, Lgyz0$d;

    .line 238
    .line 239
    if-eqz v12, :cond_9

    .line 240
    .line 241
    check-cast v10, Lgyz0$d;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_9
    move-object v10, v6

    .line 245
    :goto_6
    if-eqz v10, :cond_a

    .line 246
    .line 247
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    move-object v10, v6

    .line 251
    :goto_7
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 252
    .line 253
    if-eqz v10, :cond_b

    .line 254
    .line 255
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    goto :goto_8

    .line 260
    :cond_b
    move-object v10, v6

    .line 261
    :goto_8
    const-string v12, "INPROGRESS"

    .line 262
    .line 263
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_c

    .line 268
    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    move v1, v5

    .line 272
    goto :goto_9

    .line 273
    :cond_c
    move v1, v11

    .line 274
    :goto_9
    if-nez v8, :cond_d

    .line 275
    .line 276
    if-eqz v1, :cond_11

    .line 277
    .line 278
    :cond_d
    if-nez v9, :cond_11

    .line 279
    .line 280
    move-object v1, v6

    .line 281
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v8}, Lyu41;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    iget-object v9, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 294
    .line 295
    invoke-static {v9}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-eqz v7, :cond_e

    .line 300
    .line 301
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isNsat()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-ne v10, v5, :cond_e

    .line 306
    .line 307
    const-string v5, "NSAT"

    .line 308
    .line 309
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 310
    .line 311
    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const-string v10, "toLowerCase(...)"

    .line 316
    .line 317
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_e
    const-string v5, "sat"

    .line 322
    .line 323
    :goto_a
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const-string v10, "<this>"

    .line 328
    .line 329
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-nez v10, :cond_f

    .line 337
    .line 338
    sget-object v3, Lzx81;->a:Lzx81;

    .line 339
    .line 340
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :goto_b
    move-object v10, v3

    .line 345
    goto :goto_c

    .line 346
    :cond_f
    const-string v10, " "

    .line 347
    .line 348
    filled-new-array {v10}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v4, v10, v11, v11, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move-object v10, v3

    .line 357
    check-cast v10, Ljava/lang/Iterable;

    .line 358
    .line 359
    new-instance v14, Lyek;

    .line 360
    .line 361
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    const/16 v15, 0x1e

    .line 365
    .line 366
    const-string v11, "_"

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    goto :goto_b

    .line 375
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v21

    .line 483
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v22

    .line 495
    if-eqz v7, :cond_10

    .line 496
    .line 497
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getScholarshipCategoryId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :cond_10
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v23

    .line 505
    const/4 v13, 0x1

    .line 506
    move-object v7, v8

    .line 507
    move-object v8, v9

    .line 508
    move-object v9, v5

    .line 509
    invoke-virtual/range {v6 .. v23}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lgl60;->a:[Lgl60;

    .line 513
    .line 514
    const-string v1, "TestDetails"

    .line 515
    .line 516
    iget-object v2, v0, Lnv80$e;->l:Lfti0;

    .line 517
    .line 518
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_11
    const-string v1, "regFormData"

    .line 523
    .line 524
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a0()V

    .line 528
    .line 529
    .line 530
    iget-object v6, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->J2:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_12

    .line 537
    .line 538
    iget-object v1, v0, Lnv80$e;->j:Landroid/content/Context;

    .line 539
    .line 540
    iget-object v2, v0, Lnv80$e;->k:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v1, v2}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_12
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->J0()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->I2:Ljava/lang/String;

    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    move-object v5, v2

    .line 554
    invoke-virtual/range {v4 .. v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E0(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lj161;

    .line 555
    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_13
    move-object v1, v6

    .line 559
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v1
.end method
