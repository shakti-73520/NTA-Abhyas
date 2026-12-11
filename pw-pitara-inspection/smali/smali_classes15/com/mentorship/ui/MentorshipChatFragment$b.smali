.class public final Lcom/mentorship/ui/MentorshipChatFragment$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.MentorshipChatFragment$LockedMentorshipDialog$2$1$1"
    f = "MentorshipChatFragment.kt"
    l = {
        0x2eb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/ui/MentorshipChatFragment;->z0(Lcom/mentorship/domain/models/ProductLockedStatusResponse;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lcom/mentorship/ui/MentorshipChatFragment;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/MentorshipChatFragment;",
            "Lhap<",
            "-",
            "Lcom/mentorship/ui/MentorshipChatFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment$b;->b:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/mentorship/ui/MentorshipChatFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment$b;->b:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/mentorship/ui/MentorshipChatFragment$b;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/ui/MentorshipChatFragment$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/mentorship/ui/MentorshipChatFragment$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/mentorship/ui/MentorshipChatFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 124

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/mentorship/ui/MentorshipChatFragment$b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lcom/mentorship/ui/MentorshipChatFragment$b;->b:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v4, Lcom/mentorship/ui/MentorshipChatFragment;->q:Lehr;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-object v6, Lumr;->a:Lumr;

    .line 37
    .line 38
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 39
    .line 40
    sget-object v6, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v6, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v7, Lcom/mentorship/ui/MentorshipChatFragment$b$a;

    .line 45
    .line 46
    invoke-direct {v7, v2, v5}, Lcom/mentorship/ui/MentorshipChatFragment$b$a;-><init>(Lxhr;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v3, v0, Lcom/mentorship/ui/MentorshipChatFragment$b;->a:I

    .line 50
    .line 51
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->C:Lz360;

    .line 65
    .line 66
    new-instance v5, Lcom/resource/domain/models/BatchData;

    .line 67
    .line 68
    iget-object v7, v4, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v4, Lcom/mentorship/ui/MentorshipChatFragment;->g:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v87, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    const v122, 0xffff

    .line 75
    .line 76
    .line 77
    const/16 v123, 0x0

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const/16 v29, 0x0

    .line 114
    .line 115
    const/16 v30, 0x0

    .line 116
    .line 117
    const/16 v31, 0x0

    .line 118
    .line 119
    const/16 v32, 0x0

    .line 120
    .line 121
    const/16 v33, 0x0

    .line 122
    .line 123
    const/16 v34, 0x0

    .line 124
    .line 125
    const/16 v35, 0x0

    .line 126
    .line 127
    const/16 v36, 0x0

    .line 128
    .line 129
    const/16 v37, 0x0

    .line 130
    .line 131
    const/16 v38, 0x0

    .line 132
    .line 133
    const/16 v39, 0x0

    .line 134
    .line 135
    const/16 v40, 0x0

    .line 136
    .line 137
    const/16 v41, 0x0

    .line 138
    .line 139
    const/16 v42, 0x0

    .line 140
    .line 141
    const/16 v43, 0x0

    .line 142
    .line 143
    const/16 v44, 0x0

    .line 144
    .line 145
    const/16 v45, 0x0

    .line 146
    .line 147
    const/16 v46, 0x0

    .line 148
    .line 149
    const/16 v47, 0x0

    .line 150
    .line 151
    const/16 v48, 0x0

    .line 152
    .line 153
    const/16 v49, 0x0

    .line 154
    .line 155
    const/16 v50, 0x0

    .line 156
    .line 157
    const/16 v51, 0x0

    .line 158
    .line 159
    const/16 v52, 0x0

    .line 160
    .line 161
    const/16 v53, 0x0

    .line 162
    .line 163
    const/16 v54, 0x0

    .line 164
    .line 165
    const/16 v55, 0x0

    .line 166
    .line 167
    const/16 v56, 0x0

    .line 168
    .line 169
    const/16 v57, 0x0

    .line 170
    .line 171
    const/16 v58, 0x0

    .line 172
    .line 173
    const/16 v59, 0x0

    .line 174
    .line 175
    const/16 v60, 0x0

    .line 176
    .line 177
    const/16 v61, 0x0

    .line 178
    .line 179
    const/16 v62, 0x0

    .line 180
    .line 181
    const/16 v63, 0x0

    .line 182
    .line 183
    const/16 v64, 0x0

    .line 184
    .line 185
    const/16 v65, 0x0

    .line 186
    .line 187
    const/16 v66, 0x0

    .line 188
    .line 189
    const/16 v67, 0x0

    .line 190
    .line 191
    const/16 v68, 0x0

    .line 192
    .line 193
    const/16 v69, 0x0

    .line 194
    .line 195
    const/16 v70, 0x0

    .line 196
    .line 197
    const/16 v71, 0x0

    .line 198
    .line 199
    const/16 v72, 0x0

    .line 200
    .line 201
    const/16 v73, 0x0

    .line 202
    .line 203
    const/16 v74, 0x0

    .line 204
    .line 205
    const/16 v75, 0x0

    .line 206
    .line 207
    const/16 v76, 0x0

    .line 208
    .line 209
    const/16 v77, 0x0

    .line 210
    .line 211
    const/16 v78, 0x0

    .line 212
    .line 213
    const/16 v79, 0x0

    .line 214
    .line 215
    const/16 v80, 0x0

    .line 216
    .line 217
    const/16 v81, 0x0

    .line 218
    .line 219
    const/16 v82, 0x0

    .line 220
    .line 221
    const/16 v83, 0x0

    .line 222
    .line 223
    const/16 v84, 0x0

    .line 224
    .line 225
    const/16 v85, 0x0

    .line 226
    .line 227
    const/16 v86, 0x0

    .line 228
    .line 229
    const/16 v88, 0x0

    .line 230
    .line 231
    const/16 v89, 0x0

    .line 232
    .line 233
    const/16 v90, 0x0

    .line 234
    .line 235
    const/16 v91, 0x0

    .line 236
    .line 237
    const/16 v92, 0x0

    .line 238
    .line 239
    const/16 v93, 0x0

    .line 240
    .line 241
    const/16 v94, 0x0

    .line 242
    .line 243
    const/16 v95, 0x0

    .line 244
    .line 245
    const/16 v96, 0x0

    .line 246
    .line 247
    const/16 v97, 0x0

    .line 248
    .line 249
    const/16 v98, 0x0

    .line 250
    .line 251
    const/16 v99, 0x0

    .line 252
    .line 253
    const/16 v100, 0x0

    .line 254
    .line 255
    const/16 v101, 0x0

    .line 256
    .line 257
    const/16 v102, 0x0

    .line 258
    .line 259
    const/16 v103, 0x0

    .line 260
    .line 261
    const/16 v104, 0x0

    .line 262
    .line 263
    const/16 v105, 0x0

    .line 264
    .line 265
    const/16 v106, 0x0

    .line 266
    .line 267
    const/16 v107, 0x0

    .line 268
    .line 269
    const/16 v108, 0x0

    .line 270
    .line 271
    const/16 v109, 0x0

    .line 272
    .line 273
    const/16 v110, 0x0

    .line 274
    .line 275
    const/16 v111, 0x0

    .line 276
    .line 277
    const/16 v112, 0x0

    .line 278
    .line 279
    const/16 v113, 0x0

    .line 280
    .line 281
    const/16 v114, 0x0

    .line 282
    .line 283
    const/16 v115, 0x0

    .line 284
    .line 285
    const/16 v116, 0x0

    .line 286
    .line 287
    const/16 v117, 0x0

    .line 288
    .line 289
    const/16 v118, 0x0

    .line 290
    .line 291
    const/16 v119, -0x13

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
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v1, v5, v2}, Lz360;->d(Lcom/resource/domain/models/BatchData;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_3
    const-string v1, "dataStoreDefault"

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v5
.end method
