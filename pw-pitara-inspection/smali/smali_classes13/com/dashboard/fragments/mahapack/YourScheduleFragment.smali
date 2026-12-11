.class public final Lcom/dashboard/fragments/mahapack/YourScheduleFragment;
.super Lu950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu950<",
        "Ldg10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/fragments/mahapack/YourScheduleFragment;",
        "Lq3k1;",
        "Ldg10;",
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
.field public static final synthetic j:I


# instance fields
.field public d:Lehr;

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dashboard/fragments/mahapack/YourScheduleFragment$a;->a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbb7;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, v1}, Lbb7;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->e:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v0, Leyl1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Leyl1;-><init>(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->f:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lqwy0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lqwy0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->g:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Ldg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->g:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Llyl1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, p0, v2}, Llyl1;-><init>(Ldg10;Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v0, p1, Ldg10;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Ldg10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->f:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lu020;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Ldg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x21

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "subject-list-data"

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/dashboard/model/batch/Subject;

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method

.method public final x0(Lcom/dashboard/model/batch/Subject;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p1    # Lcom/dashboard/model/batch/Subject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "subject"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x602c5ac9

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v18, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move/from16 v4, v18

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v14

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v6

    .line 55
    :goto_2
    and-int/2addr v3, v14

    .line 56
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_e

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v3, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v12, 0xd

    .line 81
    .line 82
    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object/from16 v7, v19

    .line 87
    .line 88
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sget-object v7, Lmx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lgx6;

    .line 112
    .line 113
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Liqv0;

    .line 126
    .line 127
    invoke-static {v10, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v4, v5, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 136
    .line 137
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 143
    .line 144
    invoke-static {v5, v8, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    ushr-long v16, v10, v18

    .line 153
    .line 154
    xor-long v10, v10, v16

    .line 155
    .line 156
    long-to-int v10, v10

    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v12, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    if-eqz v16, :cond_d

    .line 179
    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_3

    .line 188
    .line 189
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v15}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_4

    .line 230
    .line 231
    const v4, -0x7b68732e

    .line 232
    .line 233
    .line 234
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    sget v4, Lg4x0;->ic_schedule_dark:I

    .line 238
    .line 239
    :goto_4
    invoke-static {v4, v15, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v20, v4

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_4
    const v4, -0x7b686c50

    .line 250
    .line 251
    .line 252
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    sget v4, Lg4x0;->ic_schedule_bg:I

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :goto_5
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v23, Lq4p$a;->h:Lq4p$a$b;

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x36

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    check-cast v17, Liqv0;

    .line 284
    .line 285
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    check-cast v20, Liqv0;

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object/from16 v25, v7

    .line 302
    .line 303
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const/16 v2, 0xc

    .line 308
    .line 309
    move-object/from16 v26, v14

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    invoke-static {v6, v7, v14, v14, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v4, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v28

    .line 320
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Liqv0;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v30

    .line 333
    const/16 v32, 0x0

    .line 334
    .line 335
    const/16 v33, 0xd

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    or-int/2addr v4, v6

    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-nez v4, :cond_5

    .line 359
    .line 360
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 361
    .line 362
    if-ne v6, v4, :cond_6

    .line 363
    .line 364
    :cond_5
    new-instance v6, Lcyl1;

    .line 365
    .line 366
    invoke-direct {v6, v0, v1}, Lcyl1;-><init>(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lcom/dashboard/model/batch/Subject;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    invoke-static {v2, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v4, 0x30

    .line 379
    .line 380
    invoke-static {v5, v8, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    ushr-long v20, v6, v18

    .line 389
    .line 390
    xor-long v6, v6, v20

    .line 391
    .line 392
    long-to-int v6, v6

    .line 393
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-eqz v8, :cond_c

    .line 406
    .line 407
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_7

    .line 415
    .line 416
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_6
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v5, v26

    .line 433
    .line 434
    invoke-static {v15, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Liqv0;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v20

    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v24, 0xe

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v15}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-string v6, "YourScheduleFragment_SubjectItemNew_AsyncImage_1"

    .line 480
    .line 481
    invoke-static {v4, v15, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_8

    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    goto :goto_7

    .line 496
    :cond_8
    move-object/from16 v2, v27

    .line 497
    .line 498
    :goto_7
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_9

    .line 503
    .line 504
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    goto :goto_8

    .line 509
    :cond_9
    move-object/from16 v7, v27

    .line 510
    .line 511
    :goto_8
    invoke-static {v2, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 516
    .line 517
    move-object v7, v11

    .line 518
    const v11, 0x180030

    .line 519
    .line 520
    .line 521
    move-object/from16 v20, v12

    .line 522
    .line 523
    const/16 v12, 0xfb8

    .line 524
    .line 525
    move-object/from16 v26, v5

    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    move-object/from16 v21, v7

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    move-object/from16 v22, v9

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    move-object v14, v15

    .line 535
    move-object v15, v10

    .line 536
    move-object v10, v14

    .line 537
    move-object/from16 v17, v13

    .line 538
    .line 539
    move-object/from16 v14, v19

    .line 540
    .line 541
    move v13, v4

    .line 542
    move-object v4, v2

    .line 543
    move-object/from16 v2, v25

    .line 544
    .line 545
    invoke-static/range {v4 .. v12}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    move-object v8, v10

    .line 549
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Liqv0;

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v8}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Liqv0;

    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Liqv0;

    .line 580
    .line 581
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Liqv0;

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    invoke-static {v14, v6, v4, v7, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    const-string v5, "YourScheduleFragment_SubjectItemNew_PWCText_1"

    .line 606
    .line 607
    invoke-static {v13, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    sget-object v6, Lc67;->a:Lzmw;

    .line 616
    .line 617
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Ly57;

    .line 622
    .line 623
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Lgx6;

    .line 632
    .line 633
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v9, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    move-object v11, v8

    .line 642
    move-object v8, v7

    .line 643
    move-wide/from16 v40, v9

    .line 644
    .line 645
    move-object v10, v6

    .line 646
    move-wide/from16 v6, v40

    .line 647
    .line 648
    new-instance v9, Leke1;

    .line 649
    .line 650
    const/4 v12, 0x3

    .line 651
    invoke-direct {v9, v12}, Leke1;-><init>(I)V

    .line 652
    .line 653
    .line 654
    const/4 v12, 0x1

    .line 655
    const/high16 v16, 0xdb0000

    .line 656
    .line 657
    move-object/from16 v23, v17

    .line 658
    .line 659
    const/16 v17, 0x300

    .line 660
    .line 661
    move-object/from16 v24, v10

    .line 662
    .line 663
    const/4 v10, 0x2

    .line 664
    move-object/from16 v25, v15

    .line 665
    .line 666
    move-object v15, v11

    .line 667
    const/4 v11, 0x2

    .line 668
    move/from16 v28, v12

    .line 669
    .line 670
    const/4 v12, 0x2

    .line 671
    move/from16 v29, v13

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    move-object/from16 v30, v14

    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    move-object/from16 v0, v20

    .line 678
    .line 679
    move-object/from16 v36, v21

    .line 680
    .line 681
    move-object/from16 v35, v22

    .line 682
    .line 683
    move-object/from16 v39, v24

    .line 684
    .line 685
    move-object/from16 v37, v25

    .line 686
    .line 687
    move-object/from16 v38, v26

    .line 688
    .line 689
    move-object/from16 v1, v30

    .line 690
    .line 691
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    const/high16 v11, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lgx6;

    .line 705
    .line 706
    invoke-interface {v5}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v5, v15}, Ll4v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Liqv0;

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    const/4 v9, 0x6

    .line 728
    const/4 v10, 0x0

    .line 729
    move-object v8, v15

    .line 730
    invoke-static/range {v4 .. v10}, Lufk;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 734
    .line 735
    .line 736
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    check-cast v5, Liqv0;

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Liqv0;

    .line 758
    .line 759
    invoke-static {v6, v15, v4, v5}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 764
    .line 765
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 766
    .line 767
    const/16 v7, 0x36

    .line 768
    .line 769
    invoke-static {v6, v5, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 774
    .line 775
    .line 776
    move-result-wide v8

    .line 777
    ushr-long v10, v8, v18

    .line 778
    .line 779
    xor-long/2addr v8, v10

    .line 780
    long-to-int v6, v8

    .line 781
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    if-eqz v9, :cond_b

    .line 794
    .line 795
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 796
    .line 797
    .line 798
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    if-eqz v9, :cond_a

    .line 803
    .line 804
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 805
    .line 806
    .line 807
    :goto_9
    move-object/from16 v0, v23

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 811
    .line 812
    .line 813
    goto :goto_9

    .line 814
    :goto_a
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v0, v35

    .line 818
    .line 819
    invoke-static {v15, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v0, v36

    .line 823
    .line 824
    move-object/from16 v5, v37

    .line 825
    .line 826
    invoke-static {v6, v15, v0, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v5, v38

    .line 830
    .line 831
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    const-string v0, "YourScheduleFragment_SubjectItemNew_PWCText_2"

    .line 835
    .line 836
    invoke-static {v7, v15, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    sget v0, Lqbx0;->topics_count:I

    .line 841
    .line 842
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/batch/Subject;->getTagCount()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    const/4 v6, 0x1

    .line 851
    new-array v8, v6, [Ljava/lang/Object;

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    aput-object v5, v8, v17

    .line 856
    .line 857
    invoke-static {v0, v8, v15}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    move-object/from16 v0, v39

    .line 862
    .line 863
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    check-cast v8, Ly57;

    .line 868
    .line 869
    invoke-interface {v8}, Ly57;->W()La1f1;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    check-cast v9, Lgx6;

    .line 878
    .line 879
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v9, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v9

    .line 887
    const/high16 v16, 0xc30000

    .line 888
    .line 889
    move/from16 v34, v17

    .line 890
    .line 891
    const/16 v17, 0x350

    .line 892
    .line 893
    move v12, v6

    .line 894
    move-wide/from16 v40, v9

    .line 895
    .line 896
    move v10, v7

    .line 897
    move-wide/from16 v6, v40

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    move v11, v10

    .line 901
    const/4 v10, 0x1

    .line 902
    move v13, v11

    .line 903
    const/4 v11, 0x0

    .line 904
    move/from16 v28, v12

    .line 905
    .line 906
    const/4 v12, 0x2

    .line 907
    move v14, v13

    .line 908
    const/4 v13, 0x0

    .line 909
    move/from16 v18, v14

    .line 910
    .line 911
    const/4 v14, 0x0

    .line 912
    move-object/from16 v24, v0

    .line 913
    .line 914
    move/from16 v0, v34

    .line 915
    .line 916
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Liqv0;

    .line 924
    .line 925
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    const/4 v4, 0x0

    .line 933
    const/4 v5, 0x2

    .line 934
    invoke-static {v1, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    const-string v4, "YourScheduleFragment_SubjectItemNew_Image_1"

    .line 939
    .line 940
    const/16 v13, 0x30

    .line 941
    .line 942
    invoke-static {v13, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    sget v3, Lg4x0;->ic_power_dot:I

    .line 947
    .line 948
    invoke-static {v3, v15, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Lgx6;

    .line 957
    .line 958
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 963
    .line 964
    .line 965
    move-result-wide v7

    .line 966
    new-instance v10, Lf7b;

    .line 967
    .line 968
    const/4 v3, 0x5

    .line 969
    invoke-direct {v10, v7, v8, v3}, Lf7b;-><init>(JI)V

    .line 970
    .line 971
    .line 972
    const/16 v12, 0x38

    .line 973
    .line 974
    const/16 v13, 0x38

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    const/4 v7, 0x0

    .line 978
    const/4 v8, 0x0

    .line 979
    const/4 v9, 0x0

    .line 980
    move-object v11, v15

    .line 981
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    const-string v3, "YourScheduleFragment_SubjectItemNew_PWCText_3"

    .line 985
    .line 986
    const/16 v13, 0x36

    .line 987
    .line 988
    invoke-static {v13, v15, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    sget v1, Lqbx0;->lectures_count:I

    .line 993
    .line 994
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/batch/Subject;->getLectureCount()I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    const/4 v12, 0x1

    .line 1003
    new-array v5, v12, [Ljava/lang/Object;

    .line 1004
    .line 1005
    aput-object v3, v5, v0

    .line 1006
    .line 1007
    invoke-static {v1, v5, v15}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    move-object/from16 v0, v24

    .line 1012
    .line 1013
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Ly57;

    .line 1018
    .line 1019
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Lgx6;

    .line 1028
    .line 1029
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v6

    .line 1037
    const/4 v9, 0x0

    .line 1038
    const/4 v10, 0x1

    .line 1039
    const/4 v11, 0x0

    .line 1040
    const/4 v12, 0x2

    .line 1041
    const/4 v13, 0x0

    .line 1042
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_b

    .line 1052
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1053
    .line 1054
    .line 1055
    throw v27

    .line 1056
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1057
    .line 1058
    .line 1059
    throw v27

    .line 1060
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1061
    .line 1062
    .line 1063
    throw v27

    .line 1064
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1065
    .line 1066
    .line 1067
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-eqz v0, :cond_f

    .line 1072
    .line 1073
    new-instance v1, Ldyl1;

    .line 1074
    .line 1075
    move-object/from16 v2, p0

    .line 1076
    .line 1077
    move-object/from16 v3, p1

    .line 1078
    .line 1079
    move/from16 v4, p3

    .line 1080
    .line 1081
    invoke-direct {v1, v2, v3, v4}, Ldyl1;-><init>(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lcom/dashboard/model/batch/Subject;I)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_f
    move-object/from16 v2, p0

    .line 1088
    .line 1089
    return-void
.end method
