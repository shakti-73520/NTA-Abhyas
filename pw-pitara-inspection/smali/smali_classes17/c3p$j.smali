.class public final Lc3p$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.ContentListingScreenKt$ContentListingScreen$17$5$4$1$1"
    f = "ContentListingScreen.kt"
    l = {
        0x310
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3p;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lqu90;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic g:Lcom/penpencil/kmmclasses/ui/viewModel/o;


# direct methods
.method public constructor <init>(Lfti0;Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Lyyb0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lhap<",
            "-",
            "Lc3p$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc3p$j;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lc3p$j;->c:Lyyb0;

    .line 4
    .line 5
    iput-object p3, p0, Lc3p$j;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 6
    .line 7
    iput-object p4, p0, Lc3p$j;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    iput-object p5, p0, Lc3p$j;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 10
    .line 11
    iput-object p6, p0, Lc3p$j;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lc3p$j;

    .line 2
    .line 3
    iget-object v5, p0, Lc3p$j;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 4
    .line 5
    iget-object v6, p0, Lc3p$j;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 6
    .line 7
    iget-object v1, p0, Lc3p$j;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lc3p$j;->c:Lyyb0;

    .line 10
    .line 11
    iget-object v3, p0, Lc3p$j;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 12
    .line 13
    iget-object v4, p0, Lc3p$j;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lc3p$j;-><init>(Lfti0;Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lc3p$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3p$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3p$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    sget-object v11, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v10, Lc3p$j;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v12, v10, Lc3p$j;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 9
    .line 10
    iget-object v13, v10, Lc3p$j;->b:Lfti0;

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_16

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getIndex()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, v10, Lc3p$j;->c:Lyyb0;

    .line 44
    .line 45
    invoke-virtual {v2}, Lyyb0;->d()Lsy80;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, -0x1

    .line 50
    if-le v0, v3, :cond_1e

    .line 51
    .line 52
    invoke-virtual {v2}, Lls0;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v0, v3, :cond_1e

    .line 57
    .line 58
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_e

    .line 75
    .line 76
    :cond_2
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v3, v14

    .line 100
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v3, v14

    .line 128
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getImage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v3, v14

    .line 156
    :goto_2
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object v3, v14

    .line 184
    :goto_3
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getDescription()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object v3, v14

    .line 212
    :goto_4
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getDuration()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move-object v3, v14

    .line 240
    :goto_5
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v21

    .line 244
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getCreatedAt()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_6

    .line 267
    :cond_9
    move-object v3, v14

    .line 268
    :goto_6
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v23

    .line 272
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_a

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getVideoUrl()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    goto :goto_7

    .line 295
    :cond_a
    move-object v3, v14

    .line 296
    :goto_7
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v26

    .line 300
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_b

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getFindKey()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_8

    .line 323
    :cond_b
    move-object v3, v14

    .line 324
    :goto_8
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v24

    .line 328
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_c

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_c

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getPublishedAt()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    goto :goto_9

    .line 351
    :cond_c
    move-object v3, v14

    .line 352
    :goto_9
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v22

    .line 356
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_d

    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getStatus()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    goto :goto_a

    .line 379
    :cond_d
    move-object v3, v14

    .line 380
    :goto_a
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v25

    .line 384
    new-instance v15, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 385
    .line 386
    invoke-direct/range {v15 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object v3, v15

    .line 390
    :cond_e
    if-eqz v12, :cond_f

    .line 391
    .line 392
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eqz v4, :cond_f

    .line 397
    .line 398
    sget-object v5, Liy81;->a:Lkotlin/Lazy;

    .line 399
    .line 400
    :goto_b
    move-object v9, v4

    .line 401
    goto :goto_c

    .line 402
    :cond_f
    iget-object v4, v10, Lc3p$j;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 403
    .line 404
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-eqz v4, :cond_10

    .line 409
    .line 410
    sget-object v5, Liy81;->a:Lkotlin/Lazy;

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_10
    sget-object v4, Lzx81;->a:Lzx81;

    .line 414
    .line 415
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    goto :goto_b

    .line 420
    :goto_c
    iget-object v4, v10, Lc3p$j;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 421
    .line 422
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 431
    .line 432
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_11

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    goto :goto_d

    .line 443
    :cond_11
    move-object v6, v14

    .line 444
    :goto_d
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 453
    .line 454
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-eqz v7, :cond_12

    .line 459
    .line 460
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    goto :goto_e

    .line 465
    :cond_12
    move-object v7, v14

    .line 466
    :goto_e
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 475
    .line 476
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-eqz v8, :cond_13

    .line 481
    .line 482
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTags()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    if-eqz v8, :cond_13

    .line 487
    .line 488
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;

    .line 493
    .line 494
    if-eqz v8, :cond_13

    .line 495
    .line 496
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;->getId()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    goto :goto_f

    .line 501
    :cond_13
    move-object v8, v14

    .line 502
    :goto_f
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    check-cast v15, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 511
    .line 512
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    if-eqz v15, :cond_14

    .line 517
    .line 518
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    goto :goto_10

    .line 523
    :cond_14
    move-object v15, v14

    .line 524
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 525
    .line 526
    .line 527
    move-result-object v16

    .line 528
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->getBatchId()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v16

    .line 532
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v19

    .line 536
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->getProgramId()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v21

    .line 548
    if-eqz v12, :cond_15

    .line 549
    .line 550
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    goto :goto_11

    .line 555
    :cond_15
    move-object v4, v14

    .line 556
    :goto_11
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v22

    .line 560
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 565
    .line 566
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    if-eqz v4, :cond_16

    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTags()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-eqz v4, :cond_16

    .line 577
    .line 578
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;

    .line 583
    .line 584
    if-eqz v4, :cond_16

    .line 585
    .line 586
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;->getId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    goto :goto_12

    .line 591
    :cond_16
    move-object v4, v14

    .line 592
    :goto_12
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v23

    .line 596
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 601
    .line 602
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-eqz v4, :cond_17

    .line 607
    .line 608
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    goto :goto_13

    .line 613
    :cond_17
    move-object v4, v14

    .line 614
    :goto_13
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v25

    .line 618
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 623
    .line 624
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    if-eqz v4, :cond_18

    .line 629
    .line 630
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    if-eqz v4, :cond_18

    .line 635
    .line 636
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    goto :goto_14

    .line 641
    :cond_18
    move-object v4, v14

    .line 642
    :goto_14
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v26

    .line 646
    sget-object v4, Lhsf0;->b:Lhsf0;

    .line 647
    .line 648
    if-eqz v12, :cond_19

    .line 649
    .line 650
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    goto :goto_15

    .line 655
    :cond_19
    move-object v4, v14

    .line 656
    :goto_15
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v20

    .line 660
    new-instance v17, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 661
    .line 662
    const-string v24, "class"

    .line 663
    .line 664
    const-string v27, "SmartPhone"

    .line 665
    .line 666
    const-string v18, "BATCH_LECTURE_VIDEOS"

    .line 667
    .line 668
    const-string v28, "INCOMPLETE"

    .line 669
    .line 670
    invoke-direct/range {v17 .. v28}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v0}, Lsy80;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 678
    .line 679
    iput v1, v10, Lc3p$j;->a:I

    .line 680
    .line 681
    move-object v2, v5

    .line 682
    move-object v5, v8

    .line 683
    move-object v8, v0

    .line 684
    iget-object v0, v10, Lc3p$j;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 685
    .line 686
    move-object v1, v3

    .line 687
    move-object v3, v6

    .line 688
    move-object v4, v7

    .line 689
    move-object v6, v15

    .line 690
    move-object/from16 v7, v17

    .line 691
    .line 692
    invoke-virtual/range {v0 .. v10}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->i(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-ne v0, v11, :cond_1a

    .line 697
    .line 698
    return-object v11

    .line 699
    :cond_1a
    :goto_16
    iget-object v0, v10, Lc3p$j;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 700
    .line 701
    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 702
    .line 703
    if-eqz v12, :cond_1b

    .line 704
    .line 705
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    goto :goto_17

    .line 710
    :cond_1b
    move-object v0, v14

    .line 711
    :goto_17
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-eqz v12, :cond_1c

    .line 716
    .line 717
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    goto :goto_18

    .line 722
    :cond_1c
    move-object v0, v14

    .line 723
    :goto_18
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-eqz v0, :cond_1d

    .line 738
    .line 739
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    :cond_1d
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    sget-object v0, Lhsf0;->b:Lhsf0;

    .line 748
    .line 749
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 750
    .line 751
    const-string v5, "INCOMPLETE"

    .line 752
    .line 753
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    const-string v6, "LECTURES"

    .line 758
    .line 759
    const-string v7, "toLowerCase(...)"

    .line 760
    .line 761
    invoke-static {v5, v7, v6, v0, v7}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-virtual/range {v1 .. v6}, Lpq2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v0
.end method
