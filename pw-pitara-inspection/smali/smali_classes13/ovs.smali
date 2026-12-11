.class public final synthetic Lovs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic b:Z

.field public final synthetic c:Luvs;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;ZLuvs;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovs;->a:Lcom/google/android/material/textfield/TextInputEditText;

    iput-boolean p2, p0, Lovs;->b:Z

    iput-object p3, p0, Lovs;->c:Luvs;

    iput-object p4, p0, Lovs;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lovs;->a:Lcom/google/android/material/textfield/TextInputEditText;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lovs;->b:Z

    .line 15
    .line 16
    iget-object v1, p0, Lovs;->c:Luvs;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v0, v1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCityId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lw910;

    .line 38
    .line 39
    iget-object v3, v0, Lw910;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    const-string v4, "flBlurredView"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v3, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lw910;->b0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 51
    .line 52
    const-string v5, "llFeeDetails"

    .line 53
    .line 54
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v3, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lw910;->c0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 62
    .line 63
    const-string v6, "llFeeInstallmentsDetails"

    .line 64
    .line 65
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lw910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 72
    .line 73
    const-string v6, "noSchemeLl"

    .line 74
    .line 75
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lw910;->D0:Landroidx/compose/ui/platform/ComposeView;

    .line 82
    .line 83
    const-string v3, "programDetailsUi"

    .line 84
    .line 85
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Luvs;->m0:Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 92
    .line 93
    iget-object v0, v1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedCenterId(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedCourseDuration(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedDate(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedDiscountData(Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setInstallments(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedPreference(Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {v1}, Luvs;->I0()Lu8r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, v2}, Lu8r;->c2(Lcom/dashboard/domain/model/vidyapeeth/VpFormData;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Luvs;->I0()Lu8r;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, v4}, Lu8r;->C(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Luvs;->Q0()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {v1}, Luvs;->F0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->l:Lq461;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v0, v1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedCityId(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lw910;

    .line 160
    .line 161
    iget-object v0, v0, Lw910;->V0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 162
    .line 163
    const-string v3, "selectCenterEt"

    .line 164
    .line 165
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Ljgp;->b(Landroid/widget/EditText;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Luvs;->F0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v3, p0, Lovs;->d:Ljava/util/List;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    check-cast v3, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v5, v4

    .line 196
    check-cast v5, Lcom/dashboard/domain/model/vidyapeeth/CityData;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/CityData;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_4

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    move-object v4, v2

    .line 214
    :goto_1
    check-cast v4, Lcom/dashboard/domain/model/vidyapeeth/CityData;

    .line 215
    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/CityData;->getState()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_6
    iput-object v2, v0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->p:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Luvs;->Q0()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-object v0, v1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0, p1}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getCenterList(Ljava/lang/String;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_8

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/CenterData;

    .line 249
    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lw910;

    .line 257
    .line 258
    iget-object v0, v0, Lw910;->V0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/CenterData;->getCentreName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/CenterData;->getCenterId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v1, p1}, Luvs;->V0(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v1, p1}, Luvs;->V0(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
