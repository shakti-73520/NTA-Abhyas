.class public final synthetic Likg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Likg0;->a:I

    iput-object p1, p0, Likg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 124

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Likg0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Likg0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v1, v0, Likg0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    .line 21
    .line 22
    invoke-virtual {v1}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;->getOnClick()Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-object v1, v0, Likg0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/otpless/v2/android/sdk/main/a;

    .line 31
    .line 32
    new-instance v2, Ltjp0;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/otpless/v2/android/sdk/main/a;->a:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, Ltjp0;-><init>(Landroid/content/Context;Lnph1;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_2
    iget-object v1, v0, Likg0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/mentorship/ui/MentorshipChatFragment;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->C:Lz360;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "requireActivity(...)"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, v1, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v1, Lcom/mentorship/ui/MentorshipChatFragment;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v4, v1, Lcom/mentorship/ui/MentorshipChatFragment;->k:Z

    .line 64
    .line 65
    iget-boolean v5, v1, Lcom/mentorship/ui/MentorshipChatFragment;->l:Z

    .line 66
    .line 67
    move/from16 v26, v5

    .line 68
    .line 69
    new-instance v5, Lcom/resource/domain/models/BatchData;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v87

    .line 75
    const v122, 0xffff

    .line 76
    .line 77
    .line 78
    const/16 v123, 0x0

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v34, 0x0

    .line 123
    .line 124
    const/16 v35, 0x0

    .line 125
    .line 126
    const/16 v36, 0x0

    .line 127
    .line 128
    const/16 v37, 0x0

    .line 129
    .line 130
    const/16 v38, 0x0

    .line 131
    .line 132
    const/16 v39, 0x0

    .line 133
    .line 134
    const/16 v40, 0x0

    .line 135
    .line 136
    const/16 v41, 0x0

    .line 137
    .line 138
    const/16 v42, 0x0

    .line 139
    .line 140
    const/16 v43, 0x0

    .line 141
    .line 142
    const/16 v44, 0x0

    .line 143
    .line 144
    const/16 v45, 0x0

    .line 145
    .line 146
    const/16 v46, 0x0

    .line 147
    .line 148
    const/16 v47, 0x0

    .line 149
    .line 150
    const/16 v48, 0x0

    .line 151
    .line 152
    const/16 v49, 0x0

    .line 153
    .line 154
    const/16 v50, 0x0

    .line 155
    .line 156
    const/16 v51, 0x0

    .line 157
    .line 158
    const/16 v52, 0x0

    .line 159
    .line 160
    const/16 v53, 0x0

    .line 161
    .line 162
    const/16 v54, 0x0

    .line 163
    .line 164
    const/16 v55, 0x0

    .line 165
    .line 166
    const/16 v56, 0x0

    .line 167
    .line 168
    const/16 v57, 0x0

    .line 169
    .line 170
    const/16 v58, 0x0

    .line 171
    .line 172
    const/16 v59, 0x0

    .line 173
    .line 174
    const/16 v60, 0x0

    .line 175
    .line 176
    const/16 v61, 0x0

    .line 177
    .line 178
    const/16 v62, 0x0

    .line 179
    .line 180
    const/16 v63, 0x0

    .line 181
    .line 182
    const/16 v64, 0x0

    .line 183
    .line 184
    const/16 v65, 0x0

    .line 185
    .line 186
    const/16 v66, 0x0

    .line 187
    .line 188
    const/16 v67, 0x0

    .line 189
    .line 190
    const/16 v68, 0x0

    .line 191
    .line 192
    const/16 v69, 0x0

    .line 193
    .line 194
    const/16 v70, 0x0

    .line 195
    .line 196
    const/16 v71, 0x0

    .line 197
    .line 198
    const/16 v72, 0x0

    .line 199
    .line 200
    const/16 v73, 0x0

    .line 201
    .line 202
    const/16 v74, 0x0

    .line 203
    .line 204
    const/16 v75, 0x0

    .line 205
    .line 206
    const/16 v76, 0x0

    .line 207
    .line 208
    const/16 v77, 0x0

    .line 209
    .line 210
    const/16 v78, 0x0

    .line 211
    .line 212
    const/16 v79, 0x0

    .line 213
    .line 214
    const/16 v80, 0x0

    .line 215
    .line 216
    const/16 v81, 0x0

    .line 217
    .line 218
    const/16 v82, 0x0

    .line 219
    .line 220
    const/16 v83, 0x0

    .line 221
    .line 222
    const/16 v84, 0x0

    .line 223
    .line 224
    const/16 v85, 0x0

    .line 225
    .line 226
    const/16 v86, 0x0

    .line 227
    .line 228
    const/16 v88, 0x0

    .line 229
    .line 230
    const/16 v89, 0x0

    .line 231
    .line 232
    const/16 v90, 0x0

    .line 233
    .line 234
    const/16 v91, 0x0

    .line 235
    .line 236
    const/16 v92, 0x0

    .line 237
    .line 238
    const/16 v93, 0x0

    .line 239
    .line 240
    const/16 v94, 0x0

    .line 241
    .line 242
    const/16 v95, 0x0

    .line 243
    .line 244
    const/16 v96, 0x0

    .line 245
    .line 246
    const/16 v97, 0x0

    .line 247
    .line 248
    const/16 v98, 0x0

    .line 249
    .line 250
    const/16 v99, 0x0

    .line 251
    .line 252
    const/16 v100, 0x0

    .line 253
    .line 254
    const/16 v101, 0x0

    .line 255
    .line 256
    const/16 v102, 0x0

    .line 257
    .line 258
    const/16 v103, 0x0

    .line 259
    .line 260
    const/16 v104, 0x0

    .line 261
    .line 262
    const/16 v105, 0x0

    .line 263
    .line 264
    const/16 v106, 0x0

    .line 265
    .line 266
    const/16 v107, 0x0

    .line 267
    .line 268
    const/16 v108, 0x0

    .line 269
    .line 270
    const/16 v109, 0x0

    .line 271
    .line 272
    const/16 v110, 0x0

    .line 273
    .line 274
    const/16 v111, 0x0

    .line 275
    .line 276
    const/16 v112, 0x0

    .line 277
    .line 278
    const/16 v113, 0x0

    .line 279
    .line 280
    const/16 v114, 0x0

    .line 281
    .line 282
    const/16 v115, 0x0

    .line 283
    .line 284
    const/16 v116, 0x0

    .line 285
    .line 286
    const/16 v117, 0x0

    .line 287
    .line 288
    const/16 v118, 0x0

    .line 289
    .line 290
    const v119, -0x80013

    .line 291
    .line 292
    .line 293
    const/16 v120, -0x1

    .line 294
    .line 295
    const v121, -0x10001

    .line 296
    .line 297
    .line 298
    invoke-direct/range {v5 .. v123}, Lcom/resource/domain/models/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Fee;Lcom/resource/domain/models/Fee;ZZLjava/util/List;Lcom/penpencil/core/network/Image;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/resource/domain/models/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Configs;Lcom/resource/domain/models/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/resource/domain/models/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/resource/domain/models/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v3, v5}, Lz360;->c(Landroidx/fragment/app/FragmentActivity;Lcom/resource/domain/models/BatchData;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v3, Lcom/mentorship/ui/MentorshipChatFragment$b;

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-direct {v3, v1, v4}, Lcom/mentorship/ui/MentorshipChatFragment$b;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x3

    .line 315
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 316
    .line 317
    .line 318
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
