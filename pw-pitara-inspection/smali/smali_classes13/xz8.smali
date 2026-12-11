.class public final synthetic Lxz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz8;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/network/response/SuccessResponse;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t0:I

    .line 4
    .line 5
    iget-object v0, p0, Lxz8;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget p1, Lqbx0;->error_response:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_d

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l1()Lu8r;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->x:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lw91;

    .line 47
    .line 48
    iget-object v4, v4, Lw91;->p:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x1

    .line 63
    sub-int/2addr v5, v6

    .line 64
    move v7, v1

    .line 65
    move v8, v7

    .line 66
    :goto_0
    const/16 v9, 0x20

    .line 67
    .line 68
    if-gt v7, v5, :cond_6

    .line 69
    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    move v10, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v10, v5

    .line 75
    :goto_1
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-gtz v10, :cond_2

    .line 84
    .line 85
    move v10, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v10, v1

    .line 88
    :goto_2
    if-nez v8, :cond_4

    .line 89
    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    move v8, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-nez v10, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    :goto_3
    invoke-static {v5, v6, v7, v4}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v7, "getDefault(...)"

    .line 112
    .line 113
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string v5, "toUpperCase(...)"

    .line 121
    .line 122
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {p1, v2, v4, v8}, Lu8r;->I2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lw91;

    .line 141
    .line 142
    iget-object p1, p1, Lw91;->p:Landroid/widget/EditText;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sub-int/2addr v2, v6

    .line 157
    move v4, v1

    .line 158
    move v8, v4

    .line 159
    :goto_4
    if-gt v4, v2, :cond_c

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v10, v4

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move v10, v2

    .line 166
    :goto_5
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-gtz v10, :cond_8

    .line 175
    .line 176
    move v10, v6

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    move v10, v1

    .line 179
    :goto_6
    if-nez v8, :cond_a

    .line 180
    .line 181
    if-nez v10, :cond_9

    .line 182
    .line 183
    move v8, v6

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    if-nez v10, :cond_b

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_c
    :goto_7
    invoke-static {v2, v6, v4, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1, v3}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->p1(Ljava/lang/String;Ljava/lang/Float;)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_d
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_e
    invoke-static {v0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 231
    .line 232
    .line 233
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
