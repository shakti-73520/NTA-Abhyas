.class public final synthetic Ls211;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 4
    .line 5
    const-string v0, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "activeData"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lpn31;->getSelected()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Ls211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iput-object v2, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 26
    .line 27
    iput-object v2, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 30
    .line 31
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lwet;

    .line 36
    .line 37
    iget-object p1, p1, Lwet;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->w0()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    iput-boolean v1, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->l:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p2}, Lv020;->c(Lu020;Lpn31;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getExam()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getExam()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    sget-object p1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_1
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lwet;

    .line 106
    .line 107
    iget-object p1, p1, Lwet;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiSlot()Lcom/penpencil/sarthi/domain/model/SaarthiSlot;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    sget-object v4, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_3
    invoke-virtual {p1, v4}, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;->toTimeSlots(Ljava/lang/String;)Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    move-object p1, v2

    .line 146
    :goto_0
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getClasses()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    sget-object p1, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :cond_5
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lwet;

    .line 181
    .line 182
    iget-object p1, p1, Lwet;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v3, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v4, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v5, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 196
    .line 197
    const-string v6, "sarthiActiveItemSelected"

    .line 198
    .line 199
    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->e(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/TimeSlot;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->i:Lp311;

    .line 203
    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    iget-object v3, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v4, v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    sget-object v4, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_7
    invoke-virtual {p1, v3, v4}, Lp311;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-eqz p2, :cond_8

    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_8
    invoke-virtual {p1, v2, v1}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->g(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, v1}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->f(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/fragment/app/d;->dismiss()V

    .line 246
    .line 247
    .line 248
    :goto_1
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lwet;

    .line 253
    .line 254
    iget-object p1, p1, Lwet;->c:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 255
    .line 256
    sget p2, Lsdx0;->select_exam:I

    .line 257
    .line 258
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lwet;

    .line 270
    .line 271
    iget-object p1, p1, Lwet;->b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 272
    .line 273
    sget p2, Lsdx0;->select_class:I

    .line 274
    .line 275
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_9
    const-string p1, "saarthiEvent"

    .line 286
    .line 287
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v2
.end method
