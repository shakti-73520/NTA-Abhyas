.class public final synthetic Lcom/dashboard/khazana/EditAddressActivity$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/EditAddressActivity;-><init>()V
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
        "Lwls;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/khazana/EditAddressActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/khazana/EditAddressActivity$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/DeliveryInfoBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lwls;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/khazana/EditAddressActivity$a;->a:Lcom/dashboard/khazana/EditAddressActivity$a;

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
    sget v1, Lh9x0;->delivery_info:I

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
    sget v1, Lp5x0;->address_edt:I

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
    check-cast v5, Landroid/widget/EditText;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lp5x0;->address_ll:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget v1, Lp5x0;->alternate_contact_et:I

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
    check-cast v6, Landroid/widget/EditText;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v1, Lp5x0;->alternate_contact_rl:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget v1, Lp5x0;->app_bar:I

    .line 61
    .line 62
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget v1, Lp5x0;->back_btn_iv:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v7, v2

    .line 77
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    sget v1, Lp5x0;->contact_et:I

    .line 82
    .line 83
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v8, v2

    .line 88
    check-cast v8, Landroid/widget/EditText;

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    sget v1, Lp5x0;->contact_rl:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    sget v1, Lp5x0;->district_edt:I

    .line 103
    .line 104
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v9, v2

    .line 109
    check-cast v9, Landroid/widget/EditText;

    .line 110
    .line 111
    if-eqz v9, :cond_0

    .line 112
    .line 113
    sget v1, Lp5x0;->email_et:I

    .line 114
    .line 115
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v10, v2

    .line 120
    check-cast v10, Landroid/widget/EditText;

    .line 121
    .line 122
    if-eqz v10, :cond_0

    .line 123
    .line 124
    sget v1, Lp5x0;->email_rl:I

    .line 125
    .line 126
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    sget v1, Lp5x0;->landmark_edt:I

    .line 135
    .line 136
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v11, v2

    .line 141
    check-cast v11, Landroid/widget/EditText;

    .line 142
    .line 143
    if-eqz v11, :cond_0

    .line 144
    .line 145
    sget v1, Lp5x0;->name_et:I

    .line 146
    .line 147
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v12, v2

    .line 152
    check-cast v12, Landroid/widget/EditText;

    .line 153
    .line 154
    if-eqz v12, :cond_0

    .line 155
    .line 156
    sget v1, Lp5x0;->name_rl:I

    .line 157
    .line 158
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    if-eqz v2, :cond_0

    .line 165
    .line 166
    sget v1, Lp5x0;->pinCode_edt:I

    .line 167
    .line 168
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v13, v2

    .line 173
    check-cast v13, Landroid/widget/EditText;

    .line 174
    .line 175
    if-eqz v13, :cond_0

    .line 176
    .line 177
    sget v1, Lp5x0;->spinnerCity:I

    .line 178
    .line 179
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v14, v2

    .line 184
    check-cast v14, Landroid/widget/Spinner;

    .line 185
    .line 186
    if-eqz v14, :cond_0

    .line 187
    .line 188
    sget v1, Lp5x0;->spinnerState:I

    .line 189
    .line 190
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v15, v2

    .line 195
    check-cast v15, Landroid/widget/Spinner;

    .line 196
    .line 197
    if-eqz v15, :cond_0

    .line 198
    .line 199
    sget v1, Lp5x0;->submit_btn:I

    .line 200
    .line 201
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    .line 208
    .line 209
    if-eqz v16, :cond_0

    .line 210
    .line 211
    new-instance v3, Lwls;

    .line 212
    .line 213
    move-object v4, v0

    .line 214
    check-cast v4, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-direct/range {v3 .. v16}, Lwls;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/google/android/material/button/MaterialButton;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Ljava/lang/NullPointerException;

    .line 229
    .line 230
    const-string v2, "Missing required view with ID: "

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1
.end method
