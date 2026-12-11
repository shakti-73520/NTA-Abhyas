.class public final synthetic Llgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llgi;->a:I

    iput-object p1, p0, Llgi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llgi;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Llgi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v11, v2

    .line 12
    check-cast v11, Ljava/util/List;

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 17
    .line 18
    const/16 v78, 0x7f

    .line 19
    .line 20
    const/16 v79, 0x0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    .line 72
    const/16 v36, 0x0

    .line 73
    .line 74
    const/16 v37, 0x0

    .line 75
    .line 76
    const/16 v38, 0x0

    .line 77
    .line 78
    const/16 v39, 0x0

    .line 79
    .line 80
    const/16 v40, 0x0

    .line 81
    .line 82
    const/16 v41, 0x0

    .line 83
    .line 84
    const/16 v42, 0x0

    .line 85
    .line 86
    const/16 v43, 0x0

    .line 87
    .line 88
    const/16 v44, 0x0

    .line 89
    .line 90
    const/16 v45, 0x0

    .line 91
    .line 92
    const/16 v46, 0x0

    .line 93
    .line 94
    const/16 v47, 0x0

    .line 95
    .line 96
    const/16 v48, 0x0

    .line 97
    .line 98
    const/16 v49, 0x0

    .line 99
    .line 100
    const/16 v50, 0x0

    .line 101
    .line 102
    const/16 v51, 0x0

    .line 103
    .line 104
    const/16 v52, 0x0

    .line 105
    .line 106
    const/16 v53, 0x0

    .line 107
    .line 108
    const/16 v54, 0x0

    .line 109
    .line 110
    const/16 v55, 0x0

    .line 111
    .line 112
    const/16 v56, 0x0

    .line 113
    .line 114
    const/16 v57, 0x0

    .line 115
    .line 116
    const/16 v58, 0x0

    .line 117
    .line 118
    const/16 v59, 0x0

    .line 119
    .line 120
    const/16 v60, 0x0

    .line 121
    .line 122
    const/16 v61, 0x0

    .line 123
    .line 124
    const/16 v62, 0x0

    .line 125
    .line 126
    const/16 v63, 0x0

    .line 127
    .line 128
    const/16 v64, 0x0

    .line 129
    .line 130
    const/16 v65, 0x0

    .line 131
    .line 132
    const/16 v66, 0x0

    .line 133
    .line 134
    const/16 v67, 0x0

    .line 135
    .line 136
    const/16 v68, 0x0

    .line 137
    .line 138
    const/16 v69, 0x0

    .line 139
    .line 140
    const/16 v70, 0x0

    .line 141
    .line 142
    const/16 v71, 0x0

    .line 143
    .line 144
    const/16 v72, 0x0

    .line 145
    .line 146
    const/16 v73, 0x0

    .line 147
    .line 148
    const/16 v74, 0x0

    .line 149
    .line 150
    const/16 v75, 0x0

    .line 151
    .line 152
    const/16 v76, -0x41

    .line 153
    .line 154
    const/16 v77, -0x1

    .line 155
    .line 156
    invoke-static/range {v4 .. v79}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->copy$default(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Lfti0;Ljava/util/List;Lfti0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;ZLjava/util/List;Ljava/util/List;Lu040;Lgc01;Ljava/util/List;Lfti0;Lcom/penpencil/sahayak/domain/model/SahayakSubject;Ljava/util/List;Lyl11;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lfti0;Lcr30;Lcom/penpencil/sahayak/domain/model/LearningPath;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZILgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lfti0;Lfti0;ZLcom/penpencil/sahayak/domain/model/SahayakBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZILcom/penpencil/sahayak/domain/model/SahayakFreeSessions;Lcom/penpencil/sahayak/domain/model/PracticeGoal;ZLjava/lang/Boolean;Lgti0;Lgti0;IIILjava/lang/Object;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    return-object v1

    .line 161
    :pswitch_0
    check-cast v2, Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v4, v4, Lud1;->x:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;->getData()Lcom/penpencil/uxcc/network/response/user/FeedbackDTO;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/user/FeedbackDTO;->getTotalSolved()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;->getData()Lcom/penpencil/uxcc/network/response/user/FeedbackDTO;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/user/FeedbackDTO;->getSatisfactoryRate()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-array v4, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    aput-object v1, v4, v5

    .line 204
    .line 205
    const-string v1, "%.1f%%"

    .line 206
    .line 207
    const-string v5, "format(...)"

    .line 208
    .line 209
    invoke-static {v1, v4, v3, v5}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v2, v2, Lud1;->z:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Llqj0;

    .line 230
    .line 231
    const-string v4, "$this$navigate"

    .line 232
    .line 233
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lbba;

    .line 237
    .line 238
    invoke-direct {v4, v3}, Lbba;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2, v4}, Llqj0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v3, v1, Llqj0;->b:Z

    .line 245
    .line 246
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
