.class public final synthetic Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;-><init>()V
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
        "Lwet;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/sarthi/databinding/DialogClassExamBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lwet;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$a;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$a;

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
    sget v1, Lp8x0;->dialog_class_exam:I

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
    sget v1, Lq6x0;->acSelectClass:I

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
    check-cast v5, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lq6x0;->acSelectExam:I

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
    check-cast v6, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget v1, Lq6x0;->acSelectTimeSlot:I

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
    check-cast v7, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget v1, Lq6x0;->active_saarthi_loading:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    new-instance v8, Lktd0;

    .line 62
    .line 63
    invoke-direct {v8, v2, v2}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 64
    .line 65
    .line 66
    sget v1, Lq6x0;->ivClose:I

    .line 67
    .line 68
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v9, v2

    .line 73
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 74
    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    sget v1, Lq6x0;->ll:I

    .line 78
    .line 79
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v10, v2

    .line 84
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    sget v1, Lq6x0;->llActiveSarthi:I

    .line 89
    .line 90
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v11, v2

    .line 95
    check-cast v11, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    sget v1, Lq6x0;->llDisable:I

    .line 100
    .line 101
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    sget v1, Lq6x0;->llForground:I

    .line 110
    .line 111
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/FrameLayout;

    .line 116
    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    sget v1, Lq6x0;->rcvActiveSarthi:I

    .line 120
    .line 121
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v12, v2

    .line 126
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    if-eqz v12, :cond_0

    .line 129
    .line 130
    sget v1, Lq6x0;->selectTimeSlot:I

    .line 131
    .line 132
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 137
    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    sget v1, Lq6x0;->tiSelectExam:I

    .line 141
    .line 142
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v13, v2

    .line 147
    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    .line 148
    .line 149
    if-eqz v13, :cond_0

    .line 150
    .line 151
    sget v1, Lq6x0;->tilSelectClass:I

    .line 152
    .line 153
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v14, v2

    .line 158
    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    .line 159
    .line 160
    if-eqz v14, :cond_0

    .line 161
    .line 162
    sget v1, Lq6x0;->tilSelectTimeSlot:I

    .line 163
    .line 164
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v15, v2

    .line 169
    check-cast v15, Lcom/google/android/material/textfield/TextInputLayout;

    .line 170
    .line 171
    if-eqz v15, :cond_0

    .line 172
    .line 173
    sget v1, Lq6x0;->tvActiveSarthi:I

    .line 174
    .line 175
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    sget v1, Lq6x0;->tvOtherSarthi:I

    .line 184
    .line 185
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    .line 191
    if-eqz v2, :cond_0

    .line 192
    .line 193
    sget v1, Lq6x0;->tvSelectClass:I

    .line 194
    .line 195
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 200
    .line 201
    if-eqz v2, :cond_0

    .line 202
    .line 203
    sget v1, Lq6x0;->tvSelectExam:I

    .line 204
    .line 205
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    if-eqz v2, :cond_0

    .line 212
    .line 213
    sget v1, Lq6x0;->view:I

    .line 214
    .line 215
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    if-eqz v16, :cond_0

    .line 220
    .line 221
    sget v1, Lq6x0;->view1:I

    .line 222
    .line 223
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 228
    .line 229
    if-eqz v2, :cond_0

    .line 230
    .line 231
    new-instance v3, Lwet;

    .line 232
    .line 233
    move-object v4, v0

    .line 234
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    invoke-direct/range {v3 .. v16}, Lwet;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lktd0;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Ljava/lang/NullPointerException;

    .line 249
    .line 250
    const-string v2, "Missing required view with ID: "

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1
.end method
