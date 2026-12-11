.class public final synthetic Lcom/penpencil/uxncc/MyBatchesStudyFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/MyBatchesStudyFragment;-><init>()V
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
        "Loc10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxncc/MyBatchesStudyFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/physicswallah/databinding/FragmentMyBatchesStudyBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Loc10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$a;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    const v1, 0x7f0d041a

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a0191

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 28
    .line 29
    const-string v2, "Missing required view with ID: "

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const v1, 0x7f0a04dd

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget v1, Lw6x0;->anim_no_batch_found:I

    .line 43
    .line 44
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    sget v1, Lw6x0;->btn_explore:I

    .line 53
    .line 54
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    move-object v1, v3

    .line 63
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 64
    .line 65
    sget v6, Lw6x0;->tv_dont_miss:I

    .line 66
    .line 67
    invoke-static {v6, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    sget v6, Lw6x0;->tv_no_batch_found:I

    .line 76
    .line 77
    invoke-static {v6, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    new-instance v6, Lnyi0;

    .line 86
    .line 87
    invoke-direct {v6, v1, v4, v7, v8}, Lnyi0;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f0a0747

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v7, v3

    .line 98
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    const v1, 0x7f0a074a

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v8, v3

    .line 110
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 111
    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    const v1, 0x7f0a0a8e

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v9, v3

    .line 122
    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    .line 123
    .line 124
    if-eqz v9, :cond_2

    .line 125
    .line 126
    const v1, 0x7f0a0bb8

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v10, v3

    .line 134
    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    .line 135
    .line 136
    if-eqz v10, :cond_2

    .line 137
    .line 138
    const v1, 0x7f0a0c5a

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v11, v3

    .line 146
    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    .line 147
    .line 148
    if-eqz v11, :cond_2

    .line 149
    .line 150
    const v1, 0x7f0a0c5b

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v12, v3

    .line 158
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    if-eqz v12, :cond_2

    .line 161
    .line 162
    const v1, 0x7f0a0d58

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v13, v3

    .line 170
    check-cast v13, Landroid/widget/ProgressBar;

    .line 171
    .line 172
    if-eqz v13, :cond_2

    .line 173
    .line 174
    const v1, 0x7f0a0e51

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object v14, v3

    .line 182
    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    .line 183
    .line 184
    if-eqz v14, :cond_2

    .line 185
    .line 186
    const v1, 0x7f0a0ef7

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object v15, v3

    .line 194
    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    if-eqz v15, :cond_2

    .line 197
    .line 198
    const v1, 0x7f0a1108

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object/from16 v16, v3

    .line 206
    .line 207
    check-cast v16, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 208
    .line 209
    if-eqz v16, :cond_2

    .line 210
    .line 211
    new-instance v3, Loc10;

    .line 212
    .line 213
    move-object v4, v0

    .line 214
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 215
    .line 216
    invoke-direct/range {v3 .. v16}, Loc10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lnyi0;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ProgressBar;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :cond_0
    move v1, v6

    .line 221
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Ljava/lang/NullPointerException;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/lang/NullPointerException;

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1
.end method
