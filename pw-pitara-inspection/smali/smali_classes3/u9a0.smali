.class public final synthetic Lu9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/network/response/BatchData;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/khazana/network/response/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu9a0;->a:Lcom/penpencil/khazana/network/response/BatchData;

    iput-object p1, p0, Lu9a0;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 136

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lu9a0;->a:Lcom/penpencil/khazana/network/response/BatchData;

    .line 9
    .line 10
    invoke-static {v2}, Liqf0;->b(Lcom/penpencil/khazana/network/response/BatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v93

    .line 27
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v19

    .line 31
    const v134, 0x3fffffff    # 1.9999999f

    .line 32
    .line 33
    .line 34
    const/16 v135, 0x0

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    const/16 v30, 0x0

    .line 75
    .line 76
    const/16 v31, 0x0

    .line 77
    .line 78
    const/16 v32, 0x0

    .line 79
    .line 80
    const/16 v33, 0x0

    .line 81
    .line 82
    const/16 v34, 0x0

    .line 83
    .line 84
    const/16 v35, 0x0

    .line 85
    .line 86
    const/16 v36, 0x0

    .line 87
    .line 88
    const/16 v37, 0x0

    .line 89
    .line 90
    const/16 v38, 0x0

    .line 91
    .line 92
    const/16 v39, 0x0

    .line 93
    .line 94
    const/16 v40, 0x0

    .line 95
    .line 96
    const/16 v41, 0x0

    .line 97
    .line 98
    const/16 v42, 0x0

    .line 99
    .line 100
    const/16 v43, 0x0

    .line 101
    .line 102
    const/16 v44, 0x0

    .line 103
    .line 104
    const/16 v45, 0x0

    .line 105
    .line 106
    const/16 v46, 0x0

    .line 107
    .line 108
    const/16 v47, 0x0

    .line 109
    .line 110
    const/16 v48, 0x0

    .line 111
    .line 112
    const/16 v49, 0x0

    .line 113
    .line 114
    const/16 v50, 0x0

    .line 115
    .line 116
    const/16 v51, 0x0

    .line 117
    .line 118
    const/16 v52, 0x0

    .line 119
    .line 120
    const/16 v53, 0x0

    .line 121
    .line 122
    const/16 v54, 0x0

    .line 123
    .line 124
    const/16 v55, 0x0

    .line 125
    .line 126
    const/16 v56, 0x0

    .line 127
    .line 128
    const/16 v57, 0x0

    .line 129
    .line 130
    const/16 v58, 0x0

    .line 131
    .line 132
    const/16 v59, 0x0

    .line 133
    .line 134
    const/16 v60, 0x0

    .line 135
    .line 136
    const/16 v61, 0x0

    .line 137
    .line 138
    const/16 v62, 0x0

    .line 139
    .line 140
    const/16 v63, 0x0

    .line 141
    .line 142
    const/16 v64, 0x0

    .line 143
    .line 144
    const/16 v65, 0x0

    .line 145
    .line 146
    const/16 v66, 0x0

    .line 147
    .line 148
    const/16 v67, 0x0

    .line 149
    .line 150
    const/16 v68, 0x0

    .line 151
    .line 152
    const/16 v69, 0x0

    .line 153
    .line 154
    const/16 v70, 0x0

    .line 155
    .line 156
    const/16 v71, 0x0

    .line 157
    .line 158
    const/16 v72, 0x0

    .line 159
    .line 160
    const/16 v73, 0x0

    .line 161
    .line 162
    const/16 v74, 0x0

    .line 163
    .line 164
    const/16 v75, 0x0

    .line 165
    .line 166
    const/16 v76, 0x0

    .line 167
    .line 168
    const/16 v77, 0x0

    .line 169
    .line 170
    const/16 v78, 0x0

    .line 171
    .line 172
    const/16 v79, 0x0

    .line 173
    .line 174
    const/16 v80, 0x0

    .line 175
    .line 176
    const/16 v81, 0x0

    .line 177
    .line 178
    const/16 v82, 0x0

    .line 179
    .line 180
    const/16 v83, 0x0

    .line 181
    .line 182
    const/16 v84, 0x0

    .line 183
    .line 184
    const/16 v85, 0x0

    .line 185
    .line 186
    const/16 v86, 0x0

    .line 187
    .line 188
    const/16 v87, 0x0

    .line 189
    .line 190
    const/16 v88, 0x0

    .line 191
    .line 192
    const/16 v89, 0x0

    .line 193
    .line 194
    const/16 v90, 0x0

    .line 195
    .line 196
    const/16 v91, 0x0

    .line 197
    .line 198
    const/16 v92, 0x0

    .line 199
    .line 200
    const/16 v94, 0x0

    .line 201
    .line 202
    const/16 v95, 0x0

    .line 203
    .line 204
    const/16 v96, 0x0

    .line 205
    .line 206
    const/16 v97, 0x0

    .line 207
    .line 208
    const/16 v98, 0x0

    .line 209
    .line 210
    const/16 v99, 0x0

    .line 211
    .line 212
    const/16 v100, 0x0

    .line 213
    .line 214
    const/16 v101, 0x0

    .line 215
    .line 216
    const/16 v102, 0x0

    .line 217
    .line 218
    const/16 v103, 0x0

    .line 219
    .line 220
    const/16 v104, 0x0

    .line 221
    .line 222
    const/16 v105, 0x0

    .line 223
    .line 224
    const/16 v106, 0x0

    .line 225
    .line 226
    const/16 v107, 0x0

    .line 227
    .line 228
    const/16 v108, 0x0

    .line 229
    .line 230
    const/16 v109, 0x0

    .line 231
    .line 232
    const/16 v110, 0x0

    .line 233
    .line 234
    const/16 v111, 0x0

    .line 235
    .line 236
    const/16 v112, 0x0

    .line 237
    .line 238
    const/16 v113, 0x0

    .line 239
    .line 240
    const/16 v114, 0x0

    .line 241
    .line 242
    const/16 v115, 0x0

    .line 243
    .line 244
    const/16 v116, 0x0

    .line 245
    .line 246
    const/16 v117, 0x0

    .line 247
    .line 248
    const/16 v118, 0x0

    .line 249
    .line 250
    const/16 v119, 0x0

    .line 251
    .line 252
    const/16 v120, 0x0

    .line 253
    .line 254
    const/16 v121, 0x0

    .line 255
    .line 256
    const/16 v122, 0x0

    .line 257
    .line 258
    const/16 v123, 0x0

    .line 259
    .line 260
    const/16 v124, 0x0

    .line 261
    .line 262
    const/16 v125, 0x0

    .line 263
    .line 264
    const/16 v126, 0x0

    .line 265
    .line 266
    const/16 v127, 0x0

    .line 267
    .line 268
    const/16 v128, 0x0

    .line 269
    .line 270
    const/16 v129, 0x0

    .line 271
    .line 272
    const/16 v130, 0x0

    .line 273
    .line 274
    const/16 v131, -0x4001

    .line 275
    .line 276
    const/16 v132, -0x1

    .line 277
    .line 278
    const v133, -0x1000001

    .line 279
    .line 280
    .line 281
    invoke-static/range {v3 .. v135}, Lcom/dashboard/model/batch/BatchData;->copy$default(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/dashboard/model/batch/BatchData;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_0

    .line 286
    :cond_0
    const/4 v2, 0x0

    .line 287
    :goto_0
    const-string v3, "batchData"

    .line 288
    .line 289
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lu9a0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 293
    .line 294
    invoke-static {v2, v1}, Lxpm0;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1
.end method
