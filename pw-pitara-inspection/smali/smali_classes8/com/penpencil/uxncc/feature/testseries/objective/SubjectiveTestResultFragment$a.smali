.class public final synthetic Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Laf10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxncc/databinding/FragmentSubjectiveTestResultBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Laf10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$a;->a:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lt8x0;->fragment_subjective_test_result:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lw6x0;->back_btn_iv:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lw6x0;->batch_name_tv:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget v1, Lw6x0;->evaluatedAnsCv:I

    .line 40
    .line 41
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v1, Lw6x0;->evaluatedAnsSheetDownload:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    sget v1, Lw6x0;->evaluatedAnswerText:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v8, v2

    .line 68
    check-cast v8, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    sget v1, Lw6x0;->modelAnsSheetDownload:I

    .line 76
    .line 77
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v10, v2

    .line 82
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 83
    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    sget v1, Lw6x0;->model_answer_sheet_card:I

    .line 87
    .line 88
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v11, v2

    .line 93
    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    .line 94
    .line 95
    if-eqz v11, :cond_0

    .line 96
    .line 97
    sget v1, Lw6x0;->model_pdf_image:I

    .line 98
    .line 99
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v12, v2

    .line 104
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    if-eqz v12, :cond_0

    .line 107
    .line 108
    sget v1, Lw6x0;->model_sheet_text:I

    .line 109
    .line 110
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v13, v2

    .line 115
    check-cast v13, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v13, :cond_0

    .line 118
    .line 119
    sget v1, Lw6x0;->pdf_custom_toast:I

    .line 120
    .line 121
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    invoke-static {v2}, Lpsq;->a(Landroid/view/View;)Lpsq;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget v1, Lw6x0;->pdfImage:I

    .line 132
    .line 133
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v15, v2

    .line 138
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 139
    .line 140
    if-eqz v15, :cond_0

    .line 141
    .line 142
    sget v1, Lw6x0;->progressBarLoading:I

    .line 143
    .line 144
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    check-cast v16, Landroid/widget/FrameLayout;

    .line 151
    .line 152
    if-eqz v16, :cond_0

    .line 153
    .line 154
    sget v1, Lw6x0;->scoreSlash:I

    .line 155
    .line 156
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz v2, :cond_0

    .line 163
    .line 164
    sget v1, Lw6x0;->scoreTv:I

    .line 165
    .line 166
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v17, v2

    .line 171
    .line 172
    check-cast v17, Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v17, :cond_0

    .line 175
    .line 176
    sget v1, Lw6x0;->tab_ll:I

    .line 177
    .line 178
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 183
    .line 184
    if-eqz v2, :cond_0

    .line 185
    .line 186
    sget v1, Lw6x0;->totalMarksTv:I

    .line 187
    .line 188
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v2, :cond_0

    .line 195
    .line 196
    sget v1, Lw6x0;->totalScoreTvParent:I

    .line 197
    .line 198
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 203
    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    sget v1, Lw6x0;->totalscoreTv:I

    .line 207
    .line 208
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v18, v2

    .line 213
    .line 214
    check-cast v18, Landroid/widget/TextView;

    .line 215
    .line 216
    if-eqz v18, :cond_0

    .line 217
    .line 218
    sget v1, Lw6x0;->tvResultAwaiting:I

    .line 219
    .line 220
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroid/widget/TextView;

    .line 225
    .line 226
    if-eqz v2, :cond_0

    .line 227
    .line 228
    new-instance v3, Laf10;

    .line 229
    .line 230
    move-object v9, v4

    .line 231
    invoke-direct/range {v3 .. v18}, Laf10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Lpsq;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    const-string v2, "Missing required view with ID: "

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method
