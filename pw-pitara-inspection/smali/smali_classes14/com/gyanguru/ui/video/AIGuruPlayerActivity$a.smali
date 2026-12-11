.class public final synthetic Lcom/gyanguru/ui/video/AIGuruPlayerActivity$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/video/AIGuruPlayerActivity;-><init>()V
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
        "Lq91;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/gyanguru/databinding/ActivityAiGuruPlayerBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lq91;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity$a;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    sget v1, Lq7x0;->activity_ai_guru_player:I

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
    sget v1, Lt5x0;->fcvSecureVideoContainer:I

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
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 26
    .line 27
    const-string v2, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    sget v1, Lt5x0;->ivBack:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v6, v3

    .line 38
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    sget v1, Lt5x0;->ivClose:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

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
    if-eqz v7, :cond_1

    .line 52
    .line 53
    sget v1, Lt5x0;->mcvVideo:I

    .line 54
    .line 55
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v8, v3

    .line 60
    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    sget v1, Lt5x0;->nonVideoLayout:I

    .line 65
    .line 66
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v9, v3

    .line 71
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    sget v1, Lt5x0;->tvTitle:I

    .line 79
    .line 80
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    sget v1, Lt5x0;->videoLayout:I

    .line 89
    .line 90
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v11, v3

    .line 95
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    if-eqz v11, :cond_1

    .line 98
    .line 99
    sget v1, Lt5x0;->webView:I

    .line 100
    .line 101
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v12, v3

    .line 106
    check-cast v12, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 107
    .line 108
    if-eqz v12, :cond_1

    .line 109
    .line 110
    sget v1, Lt5x0;->ytControllerLayout:I

    .line 111
    .line 112
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    sget v0, Lj6x0;->custom_action_left_button:I

    .line 119
    .line 120
    invoke-static {v0, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v15, v1

    .line 125
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 126
    .line 127
    if-eqz v15, :cond_0

    .line 128
    .line 129
    sget v0, Lj6x0;->custom_action_right_button:I

    .line 130
    .line 131
    invoke-static {v0, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 138
    .line 139
    if-eqz v16, :cond_0

    .line 140
    .line 141
    sget v0, Lj6x0;->forward_ten_txt_tv:I

    .line 142
    .line 143
    invoke-static {v0, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object/from16 v17, v1

    .line 148
    .line 149
    check-cast v17, Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v17, :cond_0

    .line 152
    .line 153
    move-object v14, v3

    .line 154
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    sget v0, Lj6x0;->minus_ten_icon:I

    .line 157
    .line 158
    invoke-static {v0, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object/from16 v18, v1

    .line 163
    .line 164
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 165
    .line 166
    if-eqz v18, :cond_0

    .line 167
    .line 168
    sget v0, Lj6x0;->play_pause_btn:I

    .line 169
    .line 170
    invoke-static {v0, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object/from16 v19, v1

    .line 175
    .line 176
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 177
    .line 178
    if-eqz v19, :cond_0

    .line 179
    .line 180
    sget v0, Lj6x0;->plus_ten_icon:I

    .line 181
    .line 182
    invoke-static {v0, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object/from16 v20, v1

    .line 187
    .line 188
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 189
    .line 190
    if-eqz v20, :cond_0

    .line 191
    .line 192
    sget v0, Lj6x0;->rewind_ten_txt_tv:I

    .line 193
    .line 194
    invoke-static {v0, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object/from16 v21, v1

    .line 199
    .line 200
    check-cast v21, Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz v21, :cond_0

    .line 203
    .line 204
    new-instance v13, Ltkb0;

    .line 205
    .line 206
    invoke-direct/range {v13 .. v21}, Ltkb0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lq91;

    .line 210
    .line 211
    move-object v10, v4

    .line 212
    invoke-direct/range {v3 .. v13}, Lq91;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Ltkb0;)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Ljava/lang/NullPointerException;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Ljava/lang/NullPointerException;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1
.end method
