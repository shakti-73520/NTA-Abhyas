.class public final synthetic Lcom/penpencil/khazana/ui/KhazanaPlansActivity$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazana/ui/KhazanaPlansActivity;-><init>()V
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
        "Lrb1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/khazana/databinding/ActivityKhazanaPlansBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lrb1;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity$a;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget v1, Ls7x0;->activity_khazana_plans:I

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
    sget v1, Lv5x0;->about_khazana_ll:I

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
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lv5x0;->click_to_see_tv:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget v1, Lv5x0;->cvHowkhazanaWorks:I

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
    sget v1, Lv5x0;->faqKhazana:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    new-instance v7, Ljtd0;

    .line 61
    .line 62
    invoke-direct {v7, v2}, Ljtd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 63
    .line 64
    .line 65
    sget v1, Lv5x0;->faqlLayout:I

    .line 66
    .line 67
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    sget v1, Lv5x0;->header_rl:I

    .line 76
    .line 77
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v8, v2

    .line 82
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    if-eqz v8, :cond_0

    .line 85
    .line 86
    sget v1, Lv5x0;->how_works_tv:I

    .line 87
    .line 88
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v9, v2

    .line 93
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    sget v1, Lv5x0;->ivAlakhSir:I

    .line 98
    .line 99
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    sget v1, Lv5x0;->ivHeaderBack:I

    .line 108
    .line 109
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    sget v1, Lv5x0;->khazana_info_cv:I

    .line 118
    .line 119
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v10, v2

    .line 124
    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    .line 125
    .line 126
    if-eqz v10, :cond_0

    .line 127
    .line 128
    sget v1, Lv5x0;->payNowBtn:I

    .line 129
    .line 130
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v11, v2

    .line 135
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 136
    .line 137
    if-eqz v11, :cond_0

    .line 138
    .line 139
    sget v1, Lv5x0;->plans_rcv:I

    .line 140
    .line 141
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v12, v2

    .line 146
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    if-eqz v12, :cond_0

    .line 149
    .line 150
    sget v1, Lv5x0;->plus_iv:I

    .line 151
    .line 152
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v13, v2

    .line 157
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    .line 159
    if-eqz v13, :cond_0

    .line 160
    .line 161
    sget v1, Lv5x0;->progressbar:I

    .line 162
    .line 163
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v14, v2

    .line 168
    check-cast v14, Landroid/widget/ProgressBar;

    .line 169
    .line 170
    if-eqz v14, :cond_0

    .line 171
    .line 172
    sget v1, Lv5x0;->rcvFAQ:I

    .line 173
    .line 174
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v15, v2

    .line 179
    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    if-eqz v15, :cond_0

    .line 182
    .line 183
    sget v1, Lv5x0;->rvTestimonials:I

    .line 184
    .line 185
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v16, v2

    .line 190
    .line 191
    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    if-eqz v16, :cond_0

    .line 194
    .line 195
    sget v1, Lv5x0;->tlMentorSaysIndicator:I

    .line 196
    .line 197
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    check-cast v17, Lcom/google/android/material/tabs/TabLayout;

    .line 204
    .line 205
    if-eqz v17, :cond_0

    .line 206
    .line 207
    sget v1, Lv5x0;->video_preview_fl:I

    .line 208
    .line 209
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    if-eqz v2, :cond_0

    .line 216
    .line 217
    sget v1, Lv5x0;->whyKhajanall:I

    .line 218
    .line 219
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 224
    .line 225
    if-eqz v2, :cond_0

    .line 226
    .line 227
    new-instance v3, Lrb1;

    .line 228
    .line 229
    move-object v4, v0

    .line 230
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    invoke-direct/range {v3 .. v17}, Lrb1;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/card/MaterialCardView;Ljtd0;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/tabs/TabLayout;)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Ljava/lang/NullPointerException;

    .line 245
    .line 246
    const-string v2, "Missing required view with ID: "

    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1
.end method
