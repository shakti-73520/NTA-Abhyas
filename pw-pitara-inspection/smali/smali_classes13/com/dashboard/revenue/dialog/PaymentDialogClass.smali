.class public final Lcom/dashboard/revenue/dialog/PaymentDialogClass;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/dashboard/revenue/dialog/PaymentDialogClass;",
        "Landroid/app/Dialog;",
        "Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;",
        "",
        "",
        "code",
        "",
        "onPaymentError",
        "(I)V",
        "onPaymentFailure",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lsau0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public final h:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/dashboard/viewmodels/DescriptionViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lehr;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/Float;Lw1k0;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsau0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p5, "activity"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object p5, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->a:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    sget-object p6, Lehr;->a:Lehr;

    .line 14
    .line 15
    invoke-static {p5}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p5, 0x0

    .line 21
    :goto_0
    iput-object p5, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->j:Lehr;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->e:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->h:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->a:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c:Lsau0;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->b:Lcom/dashboard/model/batch/BatchData;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lcom/dashboard/revenue/dialog/PaymentDialogClass;Llap;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lltp0;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lltp0;

    .line 14
    .line 15
    iget v3, v2, Lltp0;->c:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lltp0;->c:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lltp0;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lltp0;-><init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;Llap;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lltp0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Llqp;->a:Llqp;

    .line 35
    .line 36
    iget v4, v2, Lltp0;->c:I

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v13, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x0

    .line 47
    .line 48
    const/16 v16, 0x7

    .line 49
    .line 50
    const/16 v17, 0x6

    .line 51
    .line 52
    const/16 v18, 0x5

    .line 53
    .line 54
    const/16 v19, 0x4

    .line 55
    .line 56
    const/16 v20, 0x3

    .line 57
    .line 58
    const/16 v21, 0x2

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->j:Lehr;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    new-instance v4, Ltmr;

    .line 79
    .line 80
    sget-object v14, Lumr;->a:Lumr;

    .line 81
    .line 82
    sget-object v15, Lcv41$a;->l3:Lcv41$a;

    .line 83
    .line 84
    const/16 p1, 0x0

    .line 85
    .line 86
    const-string v12, ""

    .line 87
    .line 88
    invoke-direct {v4, v14, v15, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v15, Ltmr;

    .line 92
    .line 93
    const/16 v16, 0x7

    .line 94
    .line 95
    sget-object v5, Lcv41$a;->i3:Lcv41$a;

    .line 96
    .line 97
    invoke-direct {v15, v14, v5, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Ltmr;

    .line 101
    .line 102
    const/16 v17, 0x6

    .line 103
    .line 104
    sget-object v6, Lcv41$a;->p3:Lcv41$a;

    .line 105
    .line 106
    invoke-direct {v5, v14, v6, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Ltmr;

    .line 110
    .line 111
    const/16 v18, 0x5

    .line 112
    .line 113
    sget-object v7, Lcv41$a;->r3:Lcv41$a;

    .line 114
    .line 115
    invoke-direct {v6, v14, v7, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Ltmr;

    .line 119
    .line 120
    const/16 v19, 0x4

    .line 121
    .line 122
    sget-object v8, Lcv41$a;->Y2:Lcv41$a;

    .line 123
    .line 124
    invoke-direct {v7, v14, v8, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Ltmr;

    .line 128
    .line 129
    const/16 v20, 0x3

    .line 130
    .line 131
    sget-object v9, Lcv41$a;->a3:Lcv41$a;

    .line 132
    .line 133
    invoke-direct {v8, v14, v9, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Ltmr;

    .line 137
    .line 138
    const/16 v21, 0x2

    .line 139
    .line 140
    sget-object v10, Lcv41$a;->r:Lcv41$a;

    .line 141
    .line 142
    invoke-direct {v9, v14, v10, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Ltmr;

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    sget-object v11, Lcv41$a;->E:Lcv41$a;

    .line 150
    .line 151
    invoke-direct {v10, v14, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/16 v11, 0x8

    .line 155
    .line 156
    new-array v11, v11, [Ltmr;

    .line 157
    .line 158
    aput-object v4, v11, v22

    .line 159
    .line 160
    aput-object v15, v11, v13

    .line 161
    .line 162
    aput-object v5, v11, v21

    .line 163
    .line 164
    aput-object v6, v11, v20

    .line 165
    .line 166
    aput-object v7, v11, v19

    .line 167
    .line 168
    aput-object v8, v11, v18

    .line 169
    .line 170
    aput-object v9, v11, v17

    .line 171
    .line 172
    aput-object v10, v11, v16

    .line 173
    .line 174
    iput v13, v2, Lltp0;->c:I

    .line 175
    .line 176
    invoke-virtual {v1, v11, v2}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v3, :cond_3

    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const/16 p1, 0x0

    .line 187
    .line 188
    const/16 v16, 0x7

    .line 189
    .line 190
    const/16 v17, 0x6

    .line 191
    .line 192
    const/16 v18, 0x5

    .line 193
    .line 194
    const/16 v19, 0x4

    .line 195
    .line 196
    const/16 v20, 0x3

    .line 197
    .line 198
    const/16 v21, 0x2

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    :goto_2
    if-nez v1, :cond_5

    .line 205
    .line 206
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_5
    move/from16 v2, v22

    .line 210
    .line 211
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move/from16 v3, v21

    .line 222
    .line 223
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move/from16 v2, v20

    .line 234
    .line 235
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/String;

    .line 240
    .line 241
    move/from16 v2, v19

    .line 242
    .line 243
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    move/from16 v2, v18

    .line 250
    .line 251
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    move/from16 v2, v17

    .line 258
    .line 259
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    move/from16 v2, v16

    .line 266
    .line 267
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 274
    .line 275
    .line 276
    throw p1
.end method

.method public static final b(Lcom/dashboard/revenue/dialog/PaymentDialogClass;Llap;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lntp0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lntp0;

    .line 10
    .line 11
    iget v1, v0, Lntp0;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lntp0;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lntp0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lntp0;-><init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lntp0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lntp0;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->j:Lehr;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    new-instance v2, Ltmr;

    .line 59
    .line 60
    sget-object v4, Lumr;->a:Lumr;

    .line 61
    .line 62
    sget-object v5, Lcv41$a;->l3:Lcv41$a;

    .line 63
    .line 64
    const-string v6, ""

    .line 65
    .line 66
    invoke-direct {v2, v4, v5, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ltmr;

    .line 70
    .line 71
    sget-object v7, Lcv41$a;->r3:Lcv41$a;

    .line 72
    .line 73
    invoke-direct {v5, v4, v7, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Ltmr;

    .line 77
    .line 78
    sget-object v8, Lcv41$a;->i3:Lcv41$a;

    .line 79
    .line 80
    invoke-direct {v7, v4, v8, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Ltmr;

    .line 84
    .line 85
    sget-object v9, Lcv41$a;->p3:Lcv41$a;

    .line 86
    .line 87
    invoke-direct {v8, v4, v9, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    new-array v4, v4, [Ltmr;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    aput-object v2, v4, v6

    .line 95
    .line 96
    aput-object v5, v4, v3

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    aput-object v7, v4, v2

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    aput-object v8, v4, v2

    .line 103
    .line 104
    iput v3, v0, Lntp0;->c:I

    .line 105
    .line 106
    invoke-virtual {p1, v4, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    throw p0
.end method


# virtual methods
.method public final c()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dashboardInteractor"

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public final d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->b:Lcom/dashboard/model/batch/BatchData;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->i:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/dashboard/model/batch/BuyNowRequest;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v0

    .line 34
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v3

    .line 52
    :goto_2
    const/4 v8, 0x4

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v4 .. v9}, Lcom/dashboard/model/batch/BuyNowRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lcom/dashboard/viewmodels/DescriptionViewModel;->j(Lcom/dashboard/model/batch/BuyNowRequest;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v2, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->h:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lcom/dashboard/revenue/dialog/PaymentDialogClass$a;

    .line 70
    .line 71
    invoke-direct {v4, p0, v0}, Lcom/dashboard/revenue/dialog/PaymentDialogClass$a;-><init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;Lhap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v2, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->a:Landroid/content/Context;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v5, v4, :cond_5

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget v0, Lqbx0;->batch_already_purchased:I

    .line 92
    .line 93
    invoke-static {v2, v0, v2, v3}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-object v5, v0

    .line 105
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_7

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-static {v1}, Lstr;->j(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    xor-int/2addr v1, v4

    .line 124
    if-ne v1, v4, :cond_7

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget v0, Lqbx0;->batch_registration_is_ended:I

    .line 130
    .line 131
    invoke-static {v2, v0, v2, v3}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    const-string v0, "paymentSource"

    .line 2
    .line 3
    const-string v1, "JUSPAY"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "type"

    .line 9
    .line 10
    const-string v1, "BATCH"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "typeId"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pathShalaOrder"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->g:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->h:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lmtp0;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lmtp0;-><init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;Lhap;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->d:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->handleBackPress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->e:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "owner"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "store"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "factory"

    .line 38
    .line 39
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "defaultCreationExtras"

    .line 43
    .line 44
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-class v7, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 48
    .line 49
    const-string v8, "modelClass"

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v7, v8}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v7, v8, v8}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v7, "Local and anonymous classes can not be ViewModels"

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const-string v9, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 68
    .line 69
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->i:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 83
    .line 84
    .line 85
    sget v1, Lh9x0;->paid_content_dialog_box:I

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v6, v1, v2, v0}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-class v1, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 125
    .line 126
    invoke-static {v1, v8, v1, v8, v8}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v1, v2}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 145
    .line 146
    new-instance v0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 147
    .line 148
    invoke-direct {v0, p1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->d:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 152
    .line 153
    new-instance p1, Lktp0;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lktp0;-><init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 159
    .line 160
    .line 161
    sget p1, Lp5x0;->purchase_btn:I

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/TextView;

    .line 168
    .line 169
    new-instance v0, Litp0;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Litp0;-><init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    sget p1, Lp5x0;->cancel_btn:I

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/widget/TextView;

    .line 184
    .line 185
    new-instance v0, Ljtp0;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Ljtp0;-><init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

.method public final onPaymentError(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public onPaymentFailure()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->f:Z

    .line 6
    .line 7
    return-void
.end method
