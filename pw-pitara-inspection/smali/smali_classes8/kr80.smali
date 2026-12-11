.class public final synthetic Lkr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr80;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Lkr80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-object p3, p0, Lkr80;->c:Landroid/content/Context;

    iput-object p4, p0, Lkr80;->d:Ljava/lang/String;

    iput-object p5, p0, Lkr80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-boolean p6, p0, Lkr80;->f:Z

    iput-object p7, p0, Lkr80;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lkr80;->h:Lfti0;

    iput-object p9, p0, Lkr80;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "selectedValue"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkr80;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lkr80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lkr80;->c:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lkr80;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2, v2}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_9

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lkr80;->h:Lfti0;

    .line 60
    .line 61
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "selectedDate"

    .line 68
    .line 69
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "regFormData"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "currentMode"

    .line 78
    .line 79
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "Online"

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-static {p2, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v5, p0, Lkr80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getOnlineTimeSlots()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamTime;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object p2, v6

    .line 102
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamTime;->getStartTime()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v7, v6

    .line 114
    :goto_1
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "EEE, MMM dd, yyyy"

    .line 119
    .line 120
    invoke-static {v7, p1, v8}, Lcgk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v4, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setDateChoosenPayload(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamTime;->getStartTime()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v7, v6

    .line 139
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7, p1, v8}, Lcgk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v4, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setStartTimePayload(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz p2, :cond_4

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamTime;->getEndTime()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object p2, v6

    .line 162
    :goto_3
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2, p1, v8}, Lcgk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {v4, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setEndTimePayload(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const-string v4, "Offline"

    .line 175
    .line 176
    invoke-static {p2, v4, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStartTimePayload()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-lez p2, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    sget-object v4, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {p2, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setStartTimePayload(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {p2, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setEndTimePayload(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {p2, v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setDateChoosenPayload(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_4
    iget-object p2, p0, Lkr80;->i:Lfti0;

    .line 232
    .line 233
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    sget-object p2, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz v5, :cond_7

    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getOnlineTimeSlot()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :cond_7
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    iget-boolean p1, p0, Lkr80;->f:Z

    .line 296
    .line 297
    if-eqz p1, :cond_9

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->T(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    xor-int/2addr p1, v3

    .line 304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object p2, p0, Lkr80;->g:Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-virtual {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 314
    .line 315
    .line 316
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p1
.end method
