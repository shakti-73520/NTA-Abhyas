.class public final synthetic Lmr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-object p2, p0, Lmr80;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lmr80;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p4, p0, Lmr80;->d:Z

    iput-object p5, p0, Lmr80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p6, p0, Lmr80;->f:Landroid/content/Context;

    iput-object p7, p0, Lmr80;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lmr80;->h:Z

    iput-object p9, p0, Lmr80;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lmr80;->j:Lfti0;

    iput-object p11, p0, Lmr80;->k:Lfti0;

    iput-object p12, p0, Lmr80;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p2, "selectedValue"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lmr80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lmr80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 32
    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCenterAdressId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lmr80;->j:Lfti0;

    .line 79
    .line 80
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object v2, p0, Lmr80;->k:Lfti0;

    .line 86
    .line 87
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lmr80;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lmr80;->l:Lfti0;

    .line 96
    .line 97
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lmr80;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_0
    move-object v3, v2

    .line 107
    check-cast v3, Lq561;

    .line 108
    .line 109
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move-object v3, v5

    .line 139
    :goto_0
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getCityId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object p1, v5

    .line 149
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setTestCenterId(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget-boolean v4, p0, Lmr80;->d:Z

    .line 165
    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    if-nez v4, :cond_4

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v0, "cityId"

    .line 175
    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v2, Lnyj1;

    .line 184
    .line 185
    invoke-direct {v2, v1, p1, v5}, Lnyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Lhap;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x3

    .line 189
    invoke-static {v0, v5, v5, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    :goto_2
    if-eqz v4, :cond_7

    .line 194
    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getTestCentreAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;->getAddress()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    check-cast p1, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v2, Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v3, 0xa

    .line 214
    .line 215
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_6

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lkotlin/Triple;

    .line 237
    .line 238
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    sget-object v2, Ld1x;->a:Ld1x;

    .line 249
    .line 250
    :cond_6
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    iget-object p1, p0, Lmr80;->f:Landroid/content/Context;

    .line 255
    .line 256
    iget-object v0, p0, Lmr80;->g:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    iget-boolean p1, p0, Lmr80;->h:Z

    .line 262
    .line 263
    if-eqz p1, :cond_8

    .line 264
    .line 265
    invoke-virtual {v1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->T(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    xor-int/lit8 p1, p1, 0x1

    .line 270
    .line 271
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object v0, p0, Lmr80;->i:Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_8
    invoke-virtual {v1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 281
    .line 282
    .line 283
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1
.end method
