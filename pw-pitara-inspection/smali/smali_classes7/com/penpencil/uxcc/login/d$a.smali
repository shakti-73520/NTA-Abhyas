.class public final synthetic Lcom/penpencil/uxcc/login/d$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/d;-><init>()V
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
        "Lvb10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/login/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/login/d$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentLoginOtpNewDesignBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lvb10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/login/d$a;->a:Lcom/penpencil/uxcc/login/d$a;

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
    sget v1, Ls8x0;->fragment_login_otp_new_design:I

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
    sget v1, Lv6x0;->call_btn:I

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
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lv6x0;->heading_tv:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget v1, Lv6x0;->help_tv:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget v1, Lv6x0;->invalid_otp_tv:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    sget v1, Lv6x0;->login_poster_iv:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    sget v1, Lv6x0;->logo_iv:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    sget v1, Lv6x0;->number_tv:I

    .line 83
    .line 84
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v9, v2

    .line 89
    check-cast v9, Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    sget v1, Lv6x0;->or_tv:I

    .line 94
    .line 95
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    sget v1, Lv6x0;->otp_et_1:I

    .line 104
    .line 105
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v10, v2

    .line 110
    check-cast v10, Landroid/widget/EditText;

    .line 111
    .line 112
    if-eqz v10, :cond_0

    .line 113
    .line 114
    sget v1, Lv6x0;->otp_et_2:I

    .line 115
    .line 116
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v11, v2

    .line 121
    check-cast v11, Landroid/widget/EditText;

    .line 122
    .line 123
    if-eqz v11, :cond_0

    .line 124
    .line 125
    sget v1, Lv6x0;->otp_et_3:I

    .line 126
    .line 127
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    check-cast v12, Landroid/widget/EditText;

    .line 133
    .line 134
    if-eqz v12, :cond_0

    .line 135
    .line 136
    sget v1, Lv6x0;->otp_et_4:I

    .line 137
    .line 138
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v13, v2

    .line 143
    check-cast v13, Landroid/widget/EditText;

    .line 144
    .line 145
    if-eqz v13, :cond_0

    .line 146
    .line 147
    sget v1, Lv6x0;->otp_read_error_tv:I

    .line 148
    .line 149
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    sget v1, Lv6x0;->otp_retrieving_tv:I

    .line 158
    .line 159
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v14, v2

    .line 164
    check-cast v14, Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz v14, :cond_0

    .line 167
    .line 168
    sget v1, Lv6x0;->otp_retry_group:I

    .line 169
    .line 170
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v15, v2

    .line 175
    check-cast v15, Landroidx/constraintlayout/widget/Group;

    .line 176
    .line 177
    if-eqz v15, :cond_0

    .line 178
    .line 179
    sget v1, Lv6x0;->otp_waiting_group:I

    .line 180
    .line 181
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    check-cast v16, Landroidx/constraintlayout/widget/Group;

    .line 188
    .line 189
    if-eqz v16, :cond_0

    .line 190
    .line 191
    sget v1, Lv6x0;->resend_otp_tv:I

    .line 192
    .line 193
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v17, v2

    .line 198
    .line 199
    check-cast v17, Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz v17, :cond_0

    .line 202
    .line 203
    sget v1, Lv6x0;->timer_tv:I

    .line 204
    .line 205
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object/from16 v18, v2

    .line 210
    .line 211
    check-cast v18, Landroid/widget/TextView;

    .line 212
    .line 213
    if-eqz v18, :cond_0

    .line 214
    .line 215
    sget v1, Lv6x0;->view_left:I

    .line 216
    .line 217
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    if-eqz v19, :cond_0

    .line 222
    .line 223
    sget v1, Lv6x0;->view_right:I

    .line 224
    .line 225
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    if-eqz v20, :cond_0

    .line 230
    .line 231
    sget v1, Lv6x0;->whatsapp_btn:I

    .line 232
    .line 233
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v21, v2

    .line 238
    .line 239
    check-cast v21, Lcom/google/android/material/button/MaterialButton;

    .line 240
    .line 241
    if-eqz v21, :cond_0

    .line 242
    .line 243
    new-instance v3, Lvb10;

    .line 244
    .line 245
    move-object v4, v0

    .line 246
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 247
    .line 248
    invoke-direct/range {v3 .. v21}, Lvb10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Ljava/lang/NullPointerException;

    .line 261
    .line 262
    const-string v2, "Missing required view with ID: "

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1
.end method
