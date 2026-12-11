.class public final Lcom/dashboard/khazana/EditAddressActivity;
.super Lcom/dashboard/khazana/Hilt_EditAddressActivity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/khazana/Hilt_EditAddressActivity<",
        "Lwls;",
        ">;",
        "Landroid/widget/AdapterView$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/dashboard/khazana/EditAddressActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lwls;",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "<init>",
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
.field public static final synthetic L:I


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final H:Lxrw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lw1k0;

.field public f:Lehr;

.field public g:Llt4;

.field public h:Lu8r;

.field public i:Lcom/penpencil/network/response/ECommBookData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/network/response/ECommBookData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/penpencil/network/response/OrderResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/dashboard/khazana/StateCityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:I

.field public final u:Lwrw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/khazana/EditAddressActivity$a;->a:Lcom/dashboard/khazana/EditAddressActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/khazana/Hilt_EditAddressActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Lwrw;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->u:Lwrw;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->v:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->w:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->z:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->A:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lxrw;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->H:Lxrw;

    .line 36
    .line 37
    return-void
.end method

.method public static final b1(Lcom/dashboard/khazana/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->e:Lw1k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw1k0;->b()Lovb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lovb;->a(Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lyrw;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3, p4, p5}, Lyrw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lcom/dashboard/khazana/EditAddressActivity$b;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Lcom/dashboard/khazana/EditAddressActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "networkManager"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public static final c1(Lcom/dashboard/khazana/EditAddressActivity;Llap;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lesw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lesw;

    .line 11
    .line 12
    iget v3, v2, Lesw;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lesw;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lesw;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lesw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lesw;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lesw;->d:I

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v14, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Lesw;->a:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x9

    .line 46
    .line 47
    const/16 v16, 0x8

    .line 48
    .line 49
    const/16 v18, 0x7

    .line 50
    .line 51
    const/16 v19, 0x6

    .line 52
    .line 53
    const/16 v20, 0x5

    .line 54
    .line 55
    const/16 v21, 0x4

    .line 56
    .line 57
    const/16 v22, 0x3

    .line 58
    .line 59
    const/16 v23, 0x2

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget v4, Lfyw0;->india_states:I

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v4, "getStringArray(...)"

    .line 87
    .line 88
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v15, Ltmr;

    .line 96
    .line 97
    const/16 p1, 0x9

    .line 98
    .line 99
    sget-object v5, Lumr;->a:Lumr;

    .line 100
    .line 101
    const/16 v16, 0x8

    .line 102
    .line 103
    sget-object v6, Lcv41$a;->i3:Lcv41$a;

    .line 104
    .line 105
    sget-object v17, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    const/16 v18, 0x7

    .line 108
    .line 109
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v15, v5, v6, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ltmr;

    .line 117
    .line 118
    sget-object v7, Lcv41$a;->p3:Lcv41$a;

    .line 119
    .line 120
    const/16 v19, 0x6

    .line 121
    .line 122
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-direct {v6, v5, v7, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Ltmr;

    .line 130
    .line 131
    sget-object v8, Lcv41$a;->f3:Lcv41$a;

    .line 132
    .line 133
    const/16 v20, 0x5

    .line 134
    .line 135
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-direct {v7, v5, v8, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Ltmr;

    .line 143
    .line 144
    sget-object v9, Lcv41$a;->c:Lcv41$a;

    .line 145
    .line 146
    const/16 v21, 0x4

    .line 147
    .line 148
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-direct {v8, v5, v9, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Ltmr;

    .line 156
    .line 157
    sget-object v10, Lcv41$a;->r3:Lcv41$a;

    .line 158
    .line 159
    const/16 v22, 0x3

    .line 160
    .line 161
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-direct {v9, v5, v10, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Ltmr;

    .line 169
    .line 170
    sget-object v11, Lcv41$a;->j:Lcv41$a;

    .line 171
    .line 172
    const/16 v23, 0x2

    .line 173
    .line 174
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-direct {v10, v5, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v11, Ltmr;

    .line 182
    .line 183
    sget-object v12, Lcv41$a;->n3:Lcv41$a;

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-direct {v11, v5, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v12, Ltmr;

    .line 195
    .line 196
    sget-object v13, Lcv41$a;->e3:Lcv41$a;

    .line 197
    .line 198
    move/from16 v25, v14

    .line 199
    .line 200
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-direct {v12, v5, v13, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Ltmr;

    .line 208
    .line 209
    sget-object v14, Lcv41$a;->Z2:Lcv41$a;

    .line 210
    .line 211
    move-object/from16 v26, v6

    .line 212
    .line 213
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-direct {v13, v5, v14, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Ltmr;

    .line 221
    .line 222
    sget-object v14, Lcv41$a;->t3:Lcv41$a;

    .line 223
    .line 224
    move-object/from16 v27, v7

    .line 225
    .line 226
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-direct {v6, v5, v14, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v5, 0xa

    .line 234
    .line 235
    new-array v5, v5, [Ltmr;

    .line 236
    .line 237
    aput-object v15, v5, v24

    .line 238
    .line 239
    aput-object v26, v5, v25

    .line 240
    .line 241
    aput-object v27, v5, v23

    .line 242
    .line 243
    aput-object v8, v5, v22

    .line 244
    .line 245
    aput-object v9, v5, v21

    .line 246
    .line 247
    aput-object v10, v5, v20

    .line 248
    .line 249
    aput-object v11, v5, v19

    .line 250
    .line 251
    aput-object v12, v5, v18

    .line 252
    .line 253
    aput-object v13, v5, v16

    .line 254
    .line 255
    aput-object v6, v5, p1

    .line 256
    .line 257
    iput-object v1, v2, Lesw;->a:[Ljava/lang/String;

    .line 258
    .line 259
    move/from16 v6, v25

    .line 260
    .line 261
    iput v6, v2, Lesw;->d:I

    .line 262
    .line 263
    invoke-virtual {v4, v5, v2}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v3, :cond_3

    .line 268
    .line 269
    return-object v3

    .line 270
    :cond_3
    move-object/from16 v28, v2

    .line 271
    .line 272
    move-object v2, v1

    .line 273
    move-object/from16 v1, v28

    .line 274
    .line 275
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 276
    .line 277
    move/from16 v3, v24

    .line 278
    .line 279
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/CharSequence;

    .line 284
    .line 285
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_4

    .line 290
    .line 291
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/String;

    .line 296
    .line 297
    const-string v3, "unknown"

    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    invoke-static {v4, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_4

    .line 305
    .line 306
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/CharSequence;

    .line 311
    .line 312
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_5

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lwls;

    .line 323
    .line 324
    iget-object v3, v3, Lwls;->i:Landroid/widget/EditText;

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v5, " "

    .line 344
    .line 345
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    :cond_4
    :goto_2
    move/from16 v3, v23

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lwls;

    .line 366
    .line 367
    iget-object v3, v3, Lwls;->i:Landroid/widget/EditText;

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ljava/lang/CharSequence;

    .line 375
    .line 376
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :goto_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Ljava/lang/CharSequence;

    .line 385
    .line 386
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_6

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lwls;

    .line 397
    .line 398
    iget-object v4, v4, Lwls;->g:Landroid/widget/EditText;

    .line 399
    .line 400
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljava/lang/CharSequence;

    .line 405
    .line 406
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    :cond_6
    move/from16 v3, v22

    .line 410
    .line 411
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Ljava/lang/CharSequence;

    .line 416
    .line 417
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_7

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lwls;

    .line 428
    .line 429
    iget-object v4, v4, Lwls;->b:Landroid/widget/EditText;

    .line 430
    .line 431
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/CharSequence;

    .line 436
    .line 437
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    :cond_7
    move/from16 v3, v21

    .line 441
    .line 442
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/CharSequence;

    .line 447
    .line 448
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_8

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Lwls;

    .line 459
    .line 460
    iget-object v4, v4, Lwls;->e:Landroid/widget/EditText;

    .line 461
    .line 462
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Ljava/lang/CharSequence;

    .line 467
    .line 468
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    :cond_8
    move/from16 v3, v20

    .line 472
    .line 473
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/lang/CharSequence;

    .line 478
    .line 479
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_9

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lwls;

    .line 490
    .line 491
    iget-object v4, v4, Lwls;->c:Landroid/widget/EditText;

    .line 492
    .line 493
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/lang/CharSequence;

    .line 498
    .line 499
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    :cond_9
    move/from16 v3, v19

    .line 503
    .line 504
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/lang/CharSequence;

    .line 509
    .line 510
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_a

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lwls;

    .line 521
    .line 522
    iget-object v4, v4, Lwls;->h:Landroid/widget/EditText;

    .line 523
    .line 524
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ljava/lang/CharSequence;

    .line 529
    .line 530
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    :cond_a
    move/from16 v3, v18

    .line 534
    .line 535
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Ljava/lang/CharSequence;

    .line 540
    .line 541
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_b

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lwls;

    .line 552
    .line 553
    iget-object v4, v4, Lwls;->f:Landroid/widget/EditText;

    .line 554
    .line 555
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/lang/CharSequence;

    .line 560
    .line 561
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    .line 563
    .line 564
    :cond_b
    iget-object v3, v0, Lcom/dashboard/khazana/EditAddressActivity;->w:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_c

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Lwls;

    .line 577
    .line 578
    iget-object v3, v3, Lwls;->l:Landroid/widget/Spinner;

    .line 579
    .line 580
    invoke-virtual {v3}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-interface {v3}, Landroid/widget/Adapter;->getCount()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/4 v6, 0x1

    .line 589
    :goto_4
    if-ge v6, v3, :cond_c

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lwls;

    .line 596
    .line 597
    iget-object v4, v4, Lwls;->l:Landroid/widget/Spinner;

    .line 598
    .line 599
    invoke-virtual {v4}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-interface {v4, v6}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iget-object v5, v0, Lcom/dashboard/khazana/EditAddressActivity;->w:Ljava/lang/String;

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-static {v4, v5, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_d

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lwls;

    .line 625
    .line 626
    iget-object v3, v3, Lwls;->l:Landroid/widget/Spinner;

    .line 627
    .line 628
    invoke-virtual {v3, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 629
    .line 630
    .line 631
    :cond_c
    move/from16 v3, v16

    .line 632
    .line 633
    goto :goto_5

    .line 634
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 635
    .line 636
    goto :goto_4

    .line 637
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Ljava/lang/CharSequence;

    .line 642
    .line 643
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-nez v4, :cond_e

    .line 648
    .line 649
    const/4 v6, 0x1

    .line 650
    new-array v4, v6, [Ljava/lang/String;

    .line 651
    .line 652
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    aput-object v3, v4, v24

    .line 659
    .line 660
    new-instance v3, Landroid/widget/ArrayAdapter;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    sget v6, Lh9x0;->myspinner:I

    .line 667
    .line 668
    invoke-direct {v3, v5, v6, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iput-object v3, v0, Lcom/dashboard/khazana/EditAddressActivity;->r:Landroid/widget/ArrayAdapter;

    .line 672
    .line 673
    const v4, 0x109000f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v4}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lwls;

    .line 684
    .line 685
    iget-object v3, v3, Lwls;->k:Landroid/widget/Spinner;

    .line 686
    .line 687
    iget-object v4, v0, Lcom/dashboard/khazana/EditAddressActivity;->r:Landroid/widget/ArrayAdapter;

    .line 688
    .line 689
    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 690
    .line 691
    .line 692
    :cond_e
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lwls;

    .line 697
    .line 698
    iget-object v3, v3, Lwls;->l:Landroid/widget/Spinner;

    .line 699
    .line 700
    new-instance v4, Lcom/dashboard/khazana/a;

    .line 701
    .line 702
    invoke-direct {v4, v0, v2}, Lcom/dashboard/khazana/a;-><init>(Lcom/dashboard/khazana/EditAddressActivity;[Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 706
    .line 707
    .line 708
    move/from16 v2, p1

    .line 709
    .line 710
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/lang/CharSequence;

    .line 715
    .line 716
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_f

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lwls;

    .line 727
    .line 728
    iget-object v0, v0, Lwls;->j:Landroid/widget/EditText;

    .line 729
    .line 730
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Ljava/lang/CharSequence;

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    .line 738
    .line 739
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0
.end method

.method public static final d1(Lcom/dashboard/khazana/EditAddressActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->l:Z

    .line 5
    .line 6
    const-string v1, "eBookDataList"

    .line 7
    .line 8
    const-string v2, "eBookData"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lgsw;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p0, v4}, Lgsw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v3, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 28
    .line 29
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "batchData"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "batchFeeResponse"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "PACKAGE"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    const-string v3, "IS_ONLY_KHAZANA_PURCHASE"

    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 115
    .line 116
    const-class v3, Lcom/dashboard/khazana/payment/OrderSummary;

    .line 117
    .line 118
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/google/gson/Gson;

    .line 122
    .line 123
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/dashboard/khazana/EditAddressActivity;->i:Lcom/penpencil/network/response/ECommBookData;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/dashboard/khazana/EditAddressActivity;->j:Ljava/util/ArrayList;

    .line 136
    .line 137
    const-class v3, Lcom/penpencil/network/response/ECommBookData;

    .line 138
    .line 139
    invoke-static {v3, v2}, Ll840;->g(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/dashboard/khazana/EditAddressActivity;->q:Lcom/penpencil/network/response/OrderResponse;

    .line 147
    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    new-instance v1, Lcom/google/gson/Gson;

    .line 151
    .line 152
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/dashboard/khazana/EditAddressActivity;->q:Lcom/penpencil/network/response/OrderResponse;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "orderResponse"

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->f:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lwls;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "owner"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "store"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "factory"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "defaultCreationExtras"

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2, v0}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Lcom/dashboard/khazana/StateCityViewModel;

    .line 48
    .line 49
    const-string v2, "modelClass"

    .line 50
    .line 51
    invoke-static {v1, v2, v1, v2, v2}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/dashboard/khazana/StateCityViewModel;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->s:Lcom/dashboard/khazana/StateCityViewModel;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "eBookDataList"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-class v2, Lcom/penpencil/network/response/ECommBookData;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v2, v1}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->j:Ljava/util/ArrayList;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "eBookData"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->p:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v0, Lcom/google/gson/Gson;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/dashboard/khazana/EditAddressActivity;->p:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/penpencil/network/response/ECommBookData;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->i:Lcom/penpencil/network/response/ECommBookData;

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    iget-object v1, p0, Lcom/dashboard/khazana/EditAddressActivity;->j:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "book_purchase_from_batch"

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->l:Z

    .line 169
    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "orderResponse"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    new-instance v0, Lcom/google/gson/Gson;

    .line 199
    .line 200
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/dashboard/khazana/EditAddressActivity;->p:Ljava/lang/String;

    .line 204
    .line 205
    const-class v2, Lcom/penpencil/network/response/OrderResponse;

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/penpencil/network/response/OrderResponse;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->q:Lcom/penpencil/network/response/OrderResponse;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "bookId"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/dashboard/khazana/EditAddressActivity;->m:Ljava/lang/String;

    .line 237
    .line 238
    :cond_3
    :goto_1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lisw;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-direct {v1, p0, p1, v2}, Lisw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Lwls;Lhap;)V

    .line 246
    .line 247
    .line 248
    const/4 p1, 0x3

    .line 249
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 256
    .line 257
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lwls;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
