.class public final synthetic Lodp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lodp;->a:I

    iput-object p3, p0, Lodp;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lodp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 135

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lodp;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lodp;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/dashboard/model/batch/BatchData;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v18

    .line 21
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v92

    .line 25
    const v133, 0x3fffffff    # 1.9999999f

    .line 26
    .line 27
    .line 28
    const/16 v134, 0x0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/16 v29, 0x0

    .line 68
    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    const/16 v31, 0x0

    .line 72
    .line 73
    const/16 v32, 0x0

    .line 74
    .line 75
    const/16 v33, 0x0

    .line 76
    .line 77
    const/16 v34, 0x0

    .line 78
    .line 79
    const/16 v35, 0x0

    .line 80
    .line 81
    const/16 v36, 0x0

    .line 82
    .line 83
    const/16 v37, 0x0

    .line 84
    .line 85
    const/16 v38, 0x0

    .line 86
    .line 87
    const/16 v39, 0x0

    .line 88
    .line 89
    const/16 v40, 0x0

    .line 90
    .line 91
    const/16 v41, 0x0

    .line 92
    .line 93
    const/16 v42, 0x0

    .line 94
    .line 95
    const/16 v43, 0x0

    .line 96
    .line 97
    const/16 v44, 0x0

    .line 98
    .line 99
    const/16 v45, 0x0

    .line 100
    .line 101
    const/16 v46, 0x0

    .line 102
    .line 103
    const/16 v47, 0x0

    .line 104
    .line 105
    const/16 v48, 0x0

    .line 106
    .line 107
    const/16 v49, 0x0

    .line 108
    .line 109
    const/16 v50, 0x0

    .line 110
    .line 111
    const/16 v51, 0x0

    .line 112
    .line 113
    const/16 v52, 0x0

    .line 114
    .line 115
    const/16 v53, 0x0

    .line 116
    .line 117
    const/16 v54, 0x0

    .line 118
    .line 119
    const/16 v55, 0x0

    .line 120
    .line 121
    const/16 v56, 0x0

    .line 122
    .line 123
    const/16 v57, 0x0

    .line 124
    .line 125
    const/16 v58, 0x0

    .line 126
    .line 127
    const/16 v59, 0x0

    .line 128
    .line 129
    const/16 v60, 0x0

    .line 130
    .line 131
    const/16 v61, 0x0

    .line 132
    .line 133
    const/16 v62, 0x0

    .line 134
    .line 135
    const/16 v63, 0x0

    .line 136
    .line 137
    const/16 v64, 0x0

    .line 138
    .line 139
    const/16 v65, 0x0

    .line 140
    .line 141
    const/16 v66, 0x0

    .line 142
    .line 143
    const/16 v67, 0x0

    .line 144
    .line 145
    const/16 v68, 0x0

    .line 146
    .line 147
    const/16 v69, 0x0

    .line 148
    .line 149
    const/16 v70, 0x0

    .line 150
    .line 151
    const/16 v71, 0x0

    .line 152
    .line 153
    const/16 v72, 0x0

    .line 154
    .line 155
    const/16 v73, 0x0

    .line 156
    .line 157
    const/16 v74, 0x0

    .line 158
    .line 159
    const/16 v75, 0x0

    .line 160
    .line 161
    const/16 v76, 0x0

    .line 162
    .line 163
    const/16 v77, 0x0

    .line 164
    .line 165
    const/16 v78, 0x0

    .line 166
    .line 167
    const/16 v79, 0x0

    .line 168
    .line 169
    const/16 v80, 0x0

    .line 170
    .line 171
    const/16 v81, 0x0

    .line 172
    .line 173
    const/16 v82, 0x0

    .line 174
    .line 175
    const/16 v83, 0x0

    .line 176
    .line 177
    const/16 v84, 0x0

    .line 178
    .line 179
    const/16 v85, 0x0

    .line 180
    .line 181
    const/16 v86, 0x0

    .line 182
    .line 183
    const/16 v87, 0x0

    .line 184
    .line 185
    const/16 v88, 0x0

    .line 186
    .line 187
    const/16 v89, 0x0

    .line 188
    .line 189
    const/16 v90, 0x0

    .line 190
    .line 191
    const/16 v91, 0x0

    .line 192
    .line 193
    const/16 v93, 0x0

    .line 194
    .line 195
    const/16 v94, 0x0

    .line 196
    .line 197
    const/16 v95, 0x0

    .line 198
    .line 199
    const/16 v96, 0x0

    .line 200
    .line 201
    const/16 v97, 0x0

    .line 202
    .line 203
    const/16 v98, 0x0

    .line 204
    .line 205
    const/16 v99, 0x0

    .line 206
    .line 207
    const/16 v100, 0x0

    .line 208
    .line 209
    const/16 v101, 0x0

    .line 210
    .line 211
    const/16 v102, 0x0

    .line 212
    .line 213
    const/16 v103, 0x0

    .line 214
    .line 215
    const/16 v104, 0x0

    .line 216
    .line 217
    const/16 v105, 0x0

    .line 218
    .line 219
    const/16 v106, 0x0

    .line 220
    .line 221
    const/16 v107, 0x0

    .line 222
    .line 223
    const/16 v108, 0x0

    .line 224
    .line 225
    const/16 v109, 0x0

    .line 226
    .line 227
    const/16 v110, 0x0

    .line 228
    .line 229
    const/16 v111, 0x0

    .line 230
    .line 231
    const/16 v112, 0x0

    .line 232
    .line 233
    const/16 v113, 0x0

    .line 234
    .line 235
    const/16 v114, 0x0

    .line 236
    .line 237
    const/16 v115, 0x0

    .line 238
    .line 239
    const/16 v116, 0x0

    .line 240
    .line 241
    const/16 v117, 0x0

    .line 242
    .line 243
    const/16 v118, 0x0

    .line 244
    .line 245
    const/16 v119, 0x0

    .line 246
    .line 247
    const/16 v120, 0x0

    .line 248
    .line 249
    const/16 v121, 0x0

    .line 250
    .line 251
    const/16 v122, 0x0

    .line 252
    .line 253
    const/16 v123, 0x0

    .line 254
    .line 255
    const/16 v124, 0x0

    .line 256
    .line 257
    const/16 v125, 0x0

    .line 258
    .line 259
    const/16 v126, 0x0

    .line 260
    .line 261
    const/16 v127, 0x0

    .line 262
    .line 263
    const/16 v128, 0x0

    .line 264
    .line 265
    const/16 v129, 0x0

    .line 266
    .line 267
    const/16 v130, -0x4001

    .line 268
    .line 269
    const/16 v131, -0x1

    .line 270
    .line 271
    const v132, -0x1000001

    .line 272
    .line 273
    .line 274
    invoke-static/range {v2 .. v134}, Lcom/dashboard/model/batch/BatchData;->copy$default(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/dashboard/model/batch/BatchData;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_0

    .line 279
    :cond_0
    const/4 v1, 0x0

    .line 280
    :goto_0
    iget-object v2, v0, Lodp;->b:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_0
    iget-object v1, v0, Lodp;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v2, v0, Lodp;->b:Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
