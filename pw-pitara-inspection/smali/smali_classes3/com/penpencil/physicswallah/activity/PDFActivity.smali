.class public Lcom/penpencil/physicswallah/activity/PDFActivity;
.super Lr550;
.source "SourceFile"


# static fields
.field public static final synthetic r0:I


# instance fields
.field public S:Lsd1;

.field public T:Lroj;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/io/File;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Z

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr550;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;)V
    .locals 10

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object/from16 v6, p6

    .line 9
    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    invoke-static/range {v0 .. v9}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/penpencil/physicswallah/activity/PDFActivity;

    .line 2
    .line 3
    const-string v1, "pdfName"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p1}, Lvdg0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "dirPath"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string p2, "pdfId"

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p2, "pdfUrl"

    .line 20
    .line 21
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p2, "pdfAction"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p2, "pdfTitle"

    .line 30
    .line 31
    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    if-eqz p8, :cond_0

    .line 35
    .line 36
    const-string p2, "videoSolution"

    .line 37
    .line 38
    invoke-virtual {p8}, Lcom/penpencil/network/response/SolutionVideoDetails;->getUrlVideo()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p8}, Lcom/penpencil/network/response/SolutionVideoDetails;->get_videoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/penpencil/network/response/VideoDetails;->get_name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "videoSolutionName"

    .line 54
    .line 55
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string p2, "videoSolutionType"

    .line 59
    .line 60
    invoke-virtual {p8}, Lcom/penpencil/network/response/SolutionVideoDetails;->getVideoType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz p7, :cond_1

    .line 68
    .line 69
    const-string p2, "localFileEntity"

    .line 70
    .line 71
    invoke-virtual {p1, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_1
    const-string p2, "download_public_external"

    .line 75
    .line 76
    invoke-virtual {p1, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0d006d

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0a010a

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    const v2, 0x7f0a010b

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    const v2, 0x7f0a0167

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v7, v3

    .line 49
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    if-eqz v7, :cond_7

    .line 52
    .line 53
    const v2, 0x7f0a01f4

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v8, v3

    .line 61
    check-cast v8, Landroidx/cardview/widget/CardView;

    .line 62
    .line 63
    if-eqz v8, :cond_7

    .line 64
    .line 65
    const v2, 0x7f0a0539

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v9, v3

    .line 73
    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    .line 74
    .line 75
    if-eqz v9, :cond_7

    .line 76
    .line 77
    const v3, 0x7f0a05a8

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v10, v5

    .line 85
    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 86
    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    const v3, 0x7f0a05b8

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroidx/cardview/widget/CardView;

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    const v5, 0x7f0a09b6

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v11, v6

    .line 108
    check-cast v11, Landroid/widget/FrameLayout;

    .line 109
    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    const v5, 0x7f0a09c6

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    if-eqz v12, :cond_6

    .line 120
    .line 121
    const v5, 0x7f0a0ae1

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v13, v6

    .line 129
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    .line 131
    if-eqz v13, :cond_6

    .line 132
    .line 133
    const v5, 0x7f0a0c96

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v14, v6

    .line 141
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 142
    .line 143
    if-eqz v14, :cond_6

    .line 144
    .line 145
    const v5, 0x7f0a0c93

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move-object v15, v6

    .line 153
    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    .line 154
    .line 155
    if-eqz v15, :cond_6

    .line 156
    .line 157
    const v5, 0x7f0a0c9c

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v16, v6

    .line 165
    .line 166
    check-cast v16, Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v16, :cond_6

    .line 169
    .line 170
    const v5, 0x7f0a0c9d

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    move-object/from16 v17, v6

    .line 178
    .line 179
    check-cast v17, Landroid/widget/TextView;

    .line 180
    .line 181
    if-eqz v17, :cond_6

    .line 182
    .line 183
    const v5, 0x7f0a0d78

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Landroid/widget/TextView;

    .line 191
    .line 192
    if-eqz v6, :cond_5

    .line 193
    .line 194
    const v6, 0x7f0a1017

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    check-cast v18, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 202
    .line 203
    if-eqz v18, :cond_4

    .line 204
    .line 205
    const v6, 0x7f0a11f1

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v19

    .line 212
    check-cast v19, Landroidx/cardview/widget/CardView;

    .line 213
    .line 214
    if-eqz v19, :cond_4

    .line 215
    .line 216
    const v6, 0x7f0a11f2

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    check-cast v20, Landroidx/cardview/widget/CardView;

    .line 224
    .line 225
    if-eqz v20, :cond_2

    .line 226
    .line 227
    const v4, 0x7f0a1338

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    check-cast v21, Landroid/widget/TextView;

    .line 235
    .line 236
    if-eqz v21, :cond_1

    .line 237
    .line 238
    move/from16 v21, v5

    .line 239
    .line 240
    new-instance v5, Lsd1;

    .line 241
    .line 242
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    move-object v6, v1

    .line 245
    move/from16 v1, v21

    .line 246
    .line 247
    invoke-direct/range {v5 .. v20}, Lsd1;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 251
    .line 252
    invoke-virtual {v0, v6}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->setContentView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v5, "findViewById(...)"

    .line 260
    .line 261
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 265
    .line 266
    const-string v6, "<set-?>"

    .line 267
    .line 268
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->p:Landroidx/cardview/widget/CardView;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 281
    .line 282
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v2, Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->r:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    check-cast v1, Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->s:Landroid/widget/TextView;

    .line 314
    .line 315
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->T:Lroj;

    .line 316
    .line 317
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/network/models/TemplateData;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "k8"

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_0

    .line 336
    .line 337
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 338
    .line 339
    iget-object v1, v1, Lsd1;->n:Landroidx/cardview/widget/CardView;

    .line 340
    .line 341
    const/16 v2, 0x8

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 347
    .line 348
    iget-object v1, v1, Lsd1;->o:Landroidx/cardview/widget/CardView;

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 355
    .line 356
    iget-object v1, v1, Lsd1;->c:Landroidx/cardview/widget/CardView;

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 362
    .line 363
    iget-object v1, v1, Lsd1;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 370
    .line 371
    const/4 v2, 0x3

    .line 372
    const v3, 0x7f0a11f2

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 379
    .line 380
    iget-object v4, v4, Lsd1;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 381
    .line 382
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 386
    .line 387
    iget-object v1, v1, Lsd1;->f:Landroid/widget/FrameLayout;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 394
    .line 395
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 399
    .line 400
    iget-object v2, v2, Lsd1;->f:Landroid/widget/FrameLayout;

    .line 401
    .line 402
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    :cond_0
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 406
    .line 407
    iget-object v1, v1, Lsd1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 408
    .line 409
    new-instance v2, Lcfo0;

    .line 410
    .line 411
    invoke-direct {v2, v0}, Lcfo0;-><init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 418
    .line 419
    iget-object v1, v1, Lsd1;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 420
    .line 421
    new-instance v2, Ldfo0;

    .line 422
    .line 423
    invoke-direct {v2, v0}, Ldfo0;-><init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 430
    .line 431
    iget-object v1, v1, Lsd1;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 432
    .line 433
    new-instance v2, Lefo0;

    .line 434
    .line 435
    invoke-direct {v2, v0}, Lefo0;-><init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 442
    .line 443
    iget-object v1, v1, Lsd1;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 444
    .line 445
    new-instance v2, Lffo0;

    .line 446
    .line 447
    invoke-direct {v2, v0}, Lffo0;-><init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 454
    .line 455
    iget-object v1, v1, Lsd1;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 456
    .line 457
    new-instance v2, Lgfo0;

    .line 458
    .line 459
    invoke-direct {v2, v0}, Lgfo0;-><init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_1
    move v2, v4

    .line 467
    goto :goto_0

    .line 468
    :cond_2
    move v3, v6

    .line 469
    :cond_3
    move v2, v3

    .line 470
    goto :goto_0

    .line 471
    :cond_4
    move v2, v6

    .line 472
    goto :goto_0

    .line 473
    :cond_5
    move/from16 v21, v5

    .line 474
    .line 475
    move/from16 v2, v21

    .line 476
    .line 477
    goto :goto_0

    .line 478
    :cond_6
    move v2, v5

    .line 479
    :cond_7
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Ljava/lang/NullPointerException;

    .line 488
    .line 489
    const-string v3, "Missing required view with ID: "

    .line 490
    .line 491
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v2
.end method

.method public final onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->q0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->q0:Z

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ldkq0$f;->a:Ldkq0$f;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v5, Lj5c;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {v5, p0, v0}, Lj5c;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lhfo0;

    .line 28
    .line 29
    invoke-direct {v4, p0}, Lhfo0;-><init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V

    .line 30
    .line 31
    .line 32
    iget-object v8, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 33
    .line 34
    const-string v1, "context"

    .line 35
    .line 36
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "permissions"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "onGranted"

    .line 45
    .line 46
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "onPermissionDenied"

    .line 50
    .line 51
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "scope"

    .line 55
    .line 56
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lc6c1;

    .line 60
    .line 61
    invoke-direct {v3}, Lc6c1;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "If you denied this permission, you cannot use this feature\n Please turn on permissions at [App Setting] > [Permission]"

    .line 65
    .line 66
    iput-object v1, v3, Lkkq0;->d:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v1, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object v9, Lykf0;->a:Lwkf0;

    .line 71
    .line 72
    new-instance v1, Lllq0;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v6, p0

    .line 76
    invoke-direct/range {v1 .. v7}, Lllq0;-><init>(Ljava/util/List;Lc6c1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lhap;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {v8, v9, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->l0:Ljava/io/File;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->r:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f140668

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->r:Landroid/widget/TextView;

    .line 25
    .line 26
    const v1, 0x7f14197e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p1()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->l0:Ljava/io/File;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f14079b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->h1()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 41
    .line 42
    iget-object v2, v1, Lsd1;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 43
    .line 44
    iget-object v1, v1, Lsd1;->f:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->X:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v0, v2

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v0

    .line 58
    move-object v0, p0

    .line 59
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->m1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->X:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 71
    .line 72
    iget-object v6, v5, Lsd1;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 73
    .line 74
    iget-object v5, v5, Lsd1;->f:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    move-object v0, v6

    .line 77
    move-object v6, v5

    .line 78
    move-object v5, v0

    .line 79
    move-object v0, p0

    .line 80
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->p0:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->k0:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v4, Lc8h0;->b:[Lc8h0;

    .line 94
    .line 95
    const v4, 0x7f140689

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {p0, v1, v2, v3, v4}, Lp5u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const v1, 0x7f140688

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->l0:Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->j1(Ljava/io/File;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public previousActivity(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
