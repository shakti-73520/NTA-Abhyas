.class public final synthetic Lcom/dashboard/order/ui/address/AddAddressFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/address/AddAddressFragment;-><init>(Lkotlin/jvm/functions/Function0;)V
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
        "Lh810;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/order/ui/address/AddAddressFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/order/ui/address/AddAddressFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/FragmentAddAddressBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lh810;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/order/ui/address/AddAddressFragment$a;->a:Lcom/dashboard/order/ui/address/AddAddressFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget v1, Lh9x0;->fragment_add_address:I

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
    sget v1, Lp5x0;->btn_submit_add_continue:I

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
    sget v1, Lp5x0;->checkBox:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/CheckBox;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget v1, Lp5x0;->cv_address_from:I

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
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v1, Lp5x0;->emojiu_guideline:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget v1, Lp5x0;->et_alternate_number:I

    .line 61
    .line 62
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    sget v1, Lp5x0;->et_city:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    sget v1, Lp5x0;->et_delivery_address:I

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
    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    sget v1, Lp5x0;->et_landmark:I

    .line 94
    .line 95
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v10, v2

    .line 100
    check-cast v10, Lcom/google/android/material/textfield/TextInputEditText;

    .line 101
    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    sget v1, Lp5x0;->et_name:I

    .line 105
    .line 106
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v11, v2

    .line 111
    check-cast v11, Lcom/google/android/material/textfield/TextInputEditText;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    sget v1, Lp5x0;->et_phone_no:I

    .line 116
    .line 117
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v12, v2

    .line 122
    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    sget v1, Lp5x0;->et_pin_code:I

    .line 127
    .line 128
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v13, v2

    .line 133
    check-cast v13, Lcom/google/android/material/textfield/TextInputEditText;

    .line 134
    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    sget v1, Lp5x0;->et_state:I

    .line 138
    .line 139
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v14, v2

    .line 144
    check-cast v14, Lcom/google/android/material/textfield/TextInputEditText;

    .line 145
    .line 146
    if-eqz v14, :cond_0

    .line 147
    .line 148
    sget v1, Lp5x0;->fake_screen_view:I

    .line 149
    .line 150
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-eqz v15, :cond_0

    .line 155
    .line 156
    sget v1, Lp5x0;->progressBarLoader:I

    .line 157
    .line 158
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    check-cast v16, Landroid/widget/ProgressBar;

    .line 165
    .line 166
    if-eqz v16, :cond_0

    .line 167
    .line 168
    sget v1, Lp5x0;->scan_ll:I

    .line 169
    .line 170
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    check-cast v17, Landroidx/core/widget/NestedScrollView;

    .line 177
    .line 178
    if-eqz v17, :cond_0

    .line 179
    .line 180
    sget v1, Lp5x0;->til_alternate_number:I

    .line 181
    .line 182
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    check-cast v18, Lcom/google/android/material/textfield/TextInputLayout;

    .line 189
    .line 190
    if-eqz v18, :cond_0

    .line 191
    .line 192
    sget v1, Lp5x0;->til_city:I

    .line 193
    .line 194
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v19, v2

    .line 199
    .line 200
    check-cast v19, Lcom/google/android/material/textfield/TextInputLayout;

    .line 201
    .line 202
    if-eqz v19, :cond_0

    .line 203
    .line 204
    sget v1, Lp5x0;->til_delivery_address:I

    .line 205
    .line 206
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object/from16 v20, v2

    .line 211
    .line 212
    check-cast v20, Lcom/google/android/material/textfield/TextInputLayout;

    .line 213
    .line 214
    if-eqz v20, :cond_0

    .line 215
    .line 216
    sget v1, Lp5x0;->til_landmark:I

    .line 217
    .line 218
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v21, v2

    .line 223
    .line 224
    check-cast v21, Lcom/google/android/material/textfield/TextInputLayout;

    .line 225
    .line 226
    if-eqz v21, :cond_0

    .line 227
    .line 228
    sget v1, Lp5x0;->til_Name:I

    .line 229
    .line 230
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object/from16 v22, v2

    .line 235
    .line 236
    check-cast v22, Lcom/google/android/material/textfield/TextInputLayout;

    .line 237
    .line 238
    if-eqz v22, :cond_0

    .line 239
    .line 240
    sget v1, Lp5x0;->til_phone_no:I

    .line 241
    .line 242
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 247
    .line 248
    if-eqz v2, :cond_0

    .line 249
    .line 250
    sget v1, Lp5x0;->til_pin_code:I

    .line 251
    .line 252
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object/from16 v23, v2

    .line 257
    .line 258
    check-cast v23, Lcom/google/android/material/textfield/TextInputLayout;

    .line 259
    .line 260
    if-eqz v23, :cond_0

    .line 261
    .line 262
    sget v1, Lp5x0;->til_state:I

    .line 263
    .line 264
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v24, v2

    .line 269
    .line 270
    check-cast v24, Lcom/google/android/material/textfield/TextInputLayout;

    .line 271
    .line 272
    if-eqz v24, :cond_0

    .line 273
    .line 274
    new-instance v3, Lh810;

    .line 275
    .line 276
    move-object v4, v0

    .line 277
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 278
    .line 279
    invoke-direct/range {v3 .. v24}, Lh810;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/cardview/widget/CardView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Landroid/widget/ProgressBar;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Ljava/lang/NullPointerException;

    .line 292
    .line 293
    const-string v2, "Missing required view with ID: "

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1
.end method
