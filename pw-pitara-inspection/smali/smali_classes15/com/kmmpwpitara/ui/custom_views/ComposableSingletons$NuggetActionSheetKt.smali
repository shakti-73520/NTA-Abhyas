.class public final Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lambda$1992646244:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lk44;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lambda$883737334:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;

    .line 7
    .line 8
    new-instance v0, Lmgm;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lmgm;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lthl;

    .line 15
    .line 16
    const v2, 0x34acc2f6

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->lambda$883737334:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    new-instance v0, Lngm;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lthl;

    .line 31
    .line 32
    const v2, 0x76c55e64

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->lambda$1992646244:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->lambda_883737334$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->lambda_1992646244$lambda$0(Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1992646244$lambda$0(Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$AnimatedVisibility"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 14
    .line 15
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 16
    .line 17
    const/16 v2, 0x30

    .line 18
    .line 19
    invoke-static {v1, v0, p1, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    ushr-long v3, v1, v3

    .line 30
    .line 31
    xor-long/2addr v1, v3

    .line 32
    long-to-int v1, v1

    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {p1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v6, Lswn;->K:Lswn$a;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 73
    .line 74
    invoke-static {p1, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 78
    .line 79
    invoke-static {p1, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 97
    .line 98
    invoke-static {p1, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lhqv0;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v3, v1, v2, v4, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v0, Ljaw;->a:Lkotlin/Lazy;

    .line 160
    .line 161
    sget-object v0, Lntz0;->a:Lntz0;

    .line 162
    .line 163
    const-string v8, "<this>"

    .line 164
    .line 165
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Ljaw;->b0:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lddw;

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-static {v0, p1, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v10, Llx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lfx6;

    .line 188
    .line 189
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget v11, Lhtv0;->$stable:I

    .line 194
    .line 195
    invoke-virtual {v1, p1, v11}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    const/16 v6, 0x38

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v1, 0x0

    .line 203
    move-object v5, p1

    .line 204
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lz681;->a:Lkotlin/Lazy;

    .line 208
    .line 209
    sget-object v0, Luuz0;->a:Luuz0;

    .line 210
    .line 211
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lz681;->T:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ldz81;

    .line 221
    .line 222
    invoke-static {v0, p1, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v0, Lb67;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lx57;

    .line 233
    .line 234
    invoke-interface {v0, p1}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lfx6;

    .line 243
    .line 244
    invoke-interface {v0}, Lfx6;->getErrorColors()Lhtv0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, p1, v11}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    const/4 v11, 0x0

    .line 253
    const/16 v12, 0x1f1

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v10, p1

    .line 261
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    throw v0
.end method

.method private static final lambda_883737334$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object v0, Lz681;->a:Lkotlin/Lazy;

    .line 22
    .line 23
    const-string v0, "<this>"

    .line 24
    .line 25
    sget-object v1, Luuz0;->a:Luuz0;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lz681;->S:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ldz81;

    .line 37
    .line 38
    invoke-static {v0, p0, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, Lb67;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lx57;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v0, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lfx6;

    .line 61
    .line 62
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v2, Le7w0;->$stable:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    new-instance v5, Leke1;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v11, 0x1b0000

    .line 79
    .line 80
    const/16 v12, 0x181

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v6, 0x1

    .line 84
    const/4 v7, 0x2

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v10, p0

    .line 88
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method


# virtual methods
.method public final getLambda$1992646244$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lk44;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->lambda$1992646244:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$883737334$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->lambda$883737334:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
