.class public final Lilc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lilc$e;
    }
.end annotation


# instance fields
.field public final a:Lvkc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lsk9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lxr7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Las7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Libx;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvkc;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1
    .param p1    # Lvkc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvkc;",
            "Lkotlin/Lazy<",
            "Lsk9;",
            ">;",
            "Lkotlin/Lazy<",
            "Lxr7;",
            ">;",
            "Lkotlin/Lazy<",
            "Las7;",
            ">;",
            "Lkotlin/Lazy<",
            "Libx;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "buyInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unleashHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchDescriptionEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchDescriptionMoEngageEvents"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "enrollUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lilc;->a:Lvkc;

    .line 30
    .line 31
    iput-object p2, p0, Lilc;->b:Lkotlin/Lazy;

    .line 32
    .line 33
    iput-object p3, p0, Lilc;->c:Lkotlin/Lazy;

    .line 34
    .line 35
    iput-object p4, p0, Lilc;->d:Lkotlin/Lazy;

    .line 36
    .line 37
    iput-object p5, p0, Lilc;->e:Lkotlin/Lazy;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lilc;->f:Lfti0;

    .line 46
    .line 47
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lilc;->h:Lfti0;

    .line 52
    .line 53
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lilc;->i:Lfti0;

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lilc;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lilc;->k:Lfti0;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lilc;->l:Lfti0;

    .line 79
    .line 80
    return-void
.end method

.method public static synthetic e(Lilc;Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Labb1;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    move-object v3, p3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v4, p4

    .line 18
    move-object v7, p5

    .line 19
    move-object v8, p6

    .line 20
    invoke-virtual/range {v0 .. v8}, Lilc;->d(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic l(Lilc;Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move v3, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 p5, p5, 0x10

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_2
    move-object v2, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v8, p4

    .line 20
    move-wide v6, v0

    .line 21
    move-object v1, p0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :goto_3
    invoke-virtual/range {v1 .. v8}, Lilc;->k(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;ZLjava/lang/String;Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "logDeviceBackButtonEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1d873d0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p2, v1

    .line 36
    and-int/lit8 v1, p2, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v4

    .line 47
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 48
    .line 49
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_c

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v1, p0, Lilc;->l:Lfti0;

    .line 58
    .line 59
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 64
    .line 65
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    if-ne v6, v8, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v6, Lilc$a;

    .line 81
    .line 82
    invoke-direct {v6, p0, v9}, Lilc$a;-><init>(Lilc;Lhap;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    invoke-static {v7, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lilc;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    if-ne v6, v8, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v6, Lilc$b;

    .line 114
    .line 115
    invoke-direct {v6, p0, v9}, Lilc$b;-><init>(Lilc;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-static {v7, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lilc;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    and-int/lit8 p2, p2, 0xe

    .line 135
    .line 136
    if-ne p2, v0, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move v3, v4

    .line 140
    :goto_3
    or-int p2, v5, v3

    .line 141
    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez p2, :cond_8

    .line 147
    .line 148
    if-ne v0, v8, :cond_9

    .line 149
    .line 150
    :cond_8
    new-instance v0, Lalc;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, Lalc;-><init>(Lilc;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-static {v2, v0, v4, v7, v4}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 168
    .line 169
    invoke-virtual {p0}, Lilc;->h()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/16 v0, 0x1f4

    .line 174
    .line 175
    const/4 v2, 0x6

    .line 176
    invoke-static {v0, v4, v9, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ne v5, v8, :cond_a

    .line 185
    .line 186
    new-instance v5, Lkr4;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-static {v5, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v0, v4, v9, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v8, :cond_b

    .line 209
    .line 210
    new-instance v2, Lkr4;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-static {v2, v0}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-instance v0, Lblc;

    .line 225
    .line 226
    invoke-direct {v0, p0, p2}, Lblc;-><init>(Lilc;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 227
    .line 228
    .line 229
    const p2, -0x49dcf6f8

    .line 230
    .line 231
    .line 232
    invoke-static {p2, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const/high16 v8, 0x30000

    .line 237
    .line 238
    const/16 v9, 0x12

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-eqz p2, :cond_d

    .line 254
    .line 255
    new-instance v0, Lclc;

    .line 256
    .line 257
    invoke-direct {v0, p0, p1, p3}, Lclc;-><init>(Lilc;Lkotlin/jvm/functions/Function0;I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    :cond_d
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v0, p19

    const-string v6, "batchName"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "userId"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchId"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "userSegment"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cohortId"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x65e26174

    move-object/from16 v8, p17

    .line 1
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p18, v8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v8, v11

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v11, :cond_3

    move/from16 v11, v17

    goto :goto_3

    :cond_3
    move/from16 v11, v16

    :goto_3
    or-int/2addr v8, v11

    move-object/from16 v11, p5

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v20

    goto :goto_4

    :cond_4
    move/from16 v18, v19

    :goto_4
    or-int v8, v8, v18

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v22

    goto :goto_5

    :cond_5
    move/from16 v18, v21

    :goto_5
    or-int v8, v8, v18

    move/from16 v9, p7

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    if-eqz v18, :cond_6

    move/from16 v18, v24

    goto :goto_6

    :cond_6
    move/from16 v18, v23

    :goto_6
    or-int v8, v8, v18

    move-object/from16 v12, p8

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_7

    const/high16 v25, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v25, 0x400000

    :goto_7
    or-int v8, v8, v25

    move-object/from16 v13, p9

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_8

    const/high16 v26, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v26, 0x2000000

    :goto_8
    or-int v8, v8, v26

    move-object/from16 v14, p10

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_9

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v27, 0x10000000

    :goto_9
    or-int v8, v8, v27

    and-int/lit8 v27, v0, 0x6

    move-object/from16 v15, p11

    if-nez v27, :cond_b

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    const/16 v28, 0x4

    goto :goto_a

    :cond_a
    const/16 v28, 0x2

    :goto_a
    or-int v28, v0, v28

    goto :goto_b

    :cond_b
    move/from16 v28, v0

    :goto_b
    and-int/lit8 v29, v0, 0x30

    move-object/from16 v10, p12

    if-nez v29, :cond_d

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/16 v18, 0x20

    goto :goto_c

    :cond_c
    const/16 v18, 0x10

    :goto_c
    or-int v28, v28, v18

    :cond_d
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_f

    move-object/from16 v2, p13

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v26, 0x100

    goto :goto_d

    :cond_e
    const/16 v26, 0x80

    :goto_d
    or-int v28, v28, v26

    goto :goto_e

    :cond_f
    move-object/from16 v2, p13

    :goto_e
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_11

    move-object/from16 v2, p14

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v16, v17

    :cond_10
    or-int v28, v28, v16

    goto :goto_f

    :cond_11
    move-object/from16 v2, p14

    :goto_f
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_13

    move-object/from16 v2, p15

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    move/from16 v19, v20

    :cond_12
    or-int v28, v28, v19

    goto :goto_10

    :cond_13
    move-object/from16 v2, p15

    :goto_10
    const/high16 v16, 0x30000

    and-int v16, v0, v16

    move-object/from16 v0, p16

    if-nez v16, :cond_15

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 v21, v22

    :cond_14
    or-int v28, v28, v21

    :cond_15
    const/high16 v16, 0x180000

    and-int v16, p19, v16

    if-nez v16, :cond_17

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v23, v24

    :cond_16
    or-int v28, v28, v23

    :cond_17
    const v16, 0x12492493

    and-int v0, v8, v16

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v0, v2, :cond_19

    const v0, 0x92493

    and-int v0, v28, v0

    const v2, 0x92492

    if-eq v0, v2, :cond_18

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    move v0, v3

    :goto_12
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    iget-object v0, v1, Lilc;->i:Lfti0;

    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x63338de8

    .line 4
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    const/4 v2, 0x6

    const/4 v8, 0x2

    .line 5
    invoke-static {v2, v8, v6, v0, v3}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v18

    .line 6
    sget-object v0, Llqv0;->a:Lu761;

    .line 7
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v21

    .line 9
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 11
    sget-object v0, Llx6;->a:Lzmw;

    .line 12
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 13
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v2, Lewv0;->$stable:I

    invoke-virtual {v0, v6, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const v0, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    move-result-wide v19

    .line 14
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    .line 16
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v0, :cond_1b

    .line 17
    :cond_1a
    new-instance v2, Ldlc;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Ldlc;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_1b
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 20
    new-instance v0, Lelc;

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p2

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v34, v6

    move-object v3, v7

    move v8, v9

    move-object v6, v11

    move-object v9, v12

    move-object v11, v14

    move-object/from16 v7, p1

    move-object/from16 v14, p15

    move-object v12, v10

    move-object v10, v13

    move-object/from16 v13, p16

    invoke-direct/range {v0 .. v17}, Lelc;-><init>(Lilc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3e86516b

    move-object/from16 v2, v34

    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v29

    const v32, 0x6006d80

    const v33, 0x381ce

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v11, v18

    move-wide/from16 v12, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v7, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x30000000

    move-object/from16 v30, v2

    .line 21
    invoke-static/range {v7 .. v33}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_1c
    move-object v2, v6

    const v0, 0x6357c60e

    .line 23
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_1d
    move-object v2, v6

    .line 24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 25
    :goto_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Lflc;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lflc;-><init>(Lilc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v1, v35

    .line 26
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public final c(Lkqp;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7a8b37cc

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    move v0, v11

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v0, v2

    .line 56
    :goto_3
    and-int/2addr p2, v11

    .line 57
    invoke-interface {v9, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_f

    .line 62
    .line 63
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object p2, p0, Lilc;->a:Lvkc;

    .line 66
    .line 67
    invoke-interface {p2}, Lvkc;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object p2, p0, Lilc;->h:Lfti0;

    .line 76
    .line 77
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object v0, p0, Lilc;->g:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getFormId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-object v0, v3

    .line 98
    :goto_4
    iget-object v4, p0, Lilc;->g:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_6
    move-object v4, v3

    .line 107
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v3, v5

    .line 116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    if-ne v5, v6, :cond_8

    .line 125
    .line 126
    :cond_7
    new-instance v5, Lglc;

    .line 127
    .line 128
    invoke-direct {v5, v2, p1, p0}, Lglc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    if-ne v7, v6, :cond_a

    .line 147
    .line 148
    :cond_9
    new-instance v7, Lhlc;

    .line 149
    .line 150
    invoke-direct {v7, p0, v2}, Lhlc;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    if-ne v8, v6, :cond_c

    .line 169
    .line 170
    :cond_b
    new-instance v8, Lxkc;

    .line 171
    .line 172
    invoke-direct {v8, p0}, Lxkc;-><init>(Lilc;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-nez v3, :cond_d

    .line 189
    .line 190
    if-ne v10, v6, :cond_e

    .line 191
    .line 192
    :cond_d
    new-instance v10, Lykc;

    .line 193
    .line 194
    invoke-direct {v10, p0, v2}, Lykc;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    move-object v6, v7

    .line 203
    move-object v7, v8

    .line 204
    move-object v8, v10

    .line 205
    const/4 v10, 0x0

    .line 206
    move v2, p2

    .line 207
    move-object v3, v0

    .line 208
    invoke-static/range {v1 .. v10}, Lo1c0;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-eqz p2, :cond_10

    .line 220
    .line 221
    new-instance v0, Ldu3;

    .line 222
    .line 223
    invoke-direct {v0, p3, v11, p0, p1}, Ldu3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_10
    return-void
.end method

.method public final d(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;
    .locals 34
    .param p1    # Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    instance-of v4, v3, Ljlc;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ljlc;

    .line 15
    .line 16
    iget v5, v4, Ljlc;->i:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ljlc;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljlc;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ljlc;-><init>(Lilc;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ljlc;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Ljlc;->i:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    iget-object v1, v4, Ljlc;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v4, Ljlc;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v4, Ljlc;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v4, Ljlc;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v4, Ljlc;->b:Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    .line 53
    .line 54
    iget-object v4, v4, Ljlc;->a:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 55
    .line 56
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v15, v1

    .line 60
    move-object/from16 v16, v2

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    move-object v13, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lilc;->g:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 77
    .line 78
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lilc;->j:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v4, Ljlc;->a:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    iput-object v3, v4, Ljlc;->b:Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    .line 89
    .line 90
    iput-object v2, v4, Ljlc;->c:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v6, p4

    .line 93
    .line 94
    iput-object v6, v4, Ljlc;->d:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v8, p5

    .line 97
    .line 98
    iput-object v8, v4, Ljlc;->e:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v9, p6

    .line 101
    .line 102
    iput-object v9, v4, Ljlc;->f:Ljava/lang/String;

    .line 103
    .line 104
    iput v7, v4, Ljlc;->i:I

    .line 105
    .line 106
    move-object/from16 v10, p7

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, v10, v4}, Lilc;->g(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v5, :cond_3

    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_3
    move-object v13, v2

    .line 116
    move-object v5, v6

    .line 117
    move-object/from16 v16, v8

    .line 118
    .line 119
    move-object v15, v9

    .line 120
    move-object v8, v3

    .line 121
    move-object v3, v4

    .line 122
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getRedirectionType()Lzmy0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v3, -0x1

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    move v2, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    sget-object v4, Lilc$e;->a:[I

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    aget v2, v4, v2

    .line 149
    .line 150
    :goto_2
    if-eq v2, v3, :cond_d

    .line 151
    .line 152
    if-eq v2, v7, :cond_c

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    if-eq v2, v3, :cond_c

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    if-eq v2, v3, :cond_a

    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    if-eq v2, v3, :cond_7

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    if-ne v2, v3, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchType()Lok9;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v5, v5, Lok9;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v7, v0, Lilc;->a:Lvkc;

    .line 197
    .line 198
    move-object/from16 p7, v1

    .line 199
    .line 200
    move-object/from16 p2, v2

    .line 201
    .line 202
    move-object/from16 p3, v3

    .line 203
    .line 204
    move-object/from16 p4, v4

    .line 205
    .line 206
    move-object/from16 p5, v5

    .line 207
    .line 208
    move-object/from16 p6, v6

    .line 209
    .line 210
    move-object/from16 p1, v7

    .line 211
    .line 212
    invoke-interface/range {p1 .. p7}, Lvkc;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_6
    new-instance v1, Ltok0;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_7
    if-eqz v8, :cond_8

    .line 224
    .line 225
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;->isValidToRedirectOrderPage()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v6, v0, Lilc;->a:Lvkc;

    .line 252
    .line 253
    move-object/from16 p7, v1

    .line 254
    .line 255
    move-object/from16 p3, v2

    .line 256
    .line 257
    move-object/from16 p4, v3

    .line 258
    .line 259
    move-object/from16 p2, v4

    .line 260
    .line 261
    move-object/from16 p6, v5

    .line 262
    .line 263
    move-object/from16 p1, v6

    .line 264
    .line 265
    move-object/from16 p5, v8

    .line 266
    .line 267
    invoke-interface/range {p1 .. p7}, Lvkc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_8
    if-eqz v8, :cond_9

    .line 273
    .line 274
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;->isValidToRedirectPreference()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchType()Lok9;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v5, v5, Lok9;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v7, v0, Lilc;->a:Lvkc;

    .line 311
    .line 312
    move-object/from16 p8, v1

    .line 313
    .line 314
    move-object/from16 p2, v2

    .line 315
    .line 316
    move-object/from16 p3, v3

    .line 317
    .line 318
    move-object/from16 p4, v4

    .line 319
    .line 320
    move-object/from16 p5, v5

    .line 321
    .line 322
    move-object/from16 p7, v6

    .line 323
    .line 324
    move-object/from16 p1, v7

    .line 325
    .line 326
    move-object/from16 p6, v8

    .line 327
    .line 328
    invoke-interface/range {p1 .. p8}, Lvkc;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchType()Lok9;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iget-object v5, v5, Lok9;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v7, v0, Lilc;->a:Lvkc;

    .line 364
    .line 365
    move-object/from16 p8, v1

    .line 366
    .line 367
    move-object/from16 p2, v2

    .line 368
    .line 369
    move-object/from16 p3, v3

    .line 370
    .line 371
    move-object/from16 p4, v4

    .line 372
    .line 373
    move-object/from16 p5, v5

    .line 374
    .line 375
    move-object/from16 p7, v6

    .line 376
    .line 377
    move-object/from16 p1, v7

    .line 378
    .line 379
    move-object/from16 p6, v8

    .line 380
    .line 381
    invoke-interface/range {p1 .. p8}, Lvkc;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_a
    const-string v2, "TARGET_THREE"

    .line 387
    .line 388
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_b

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchType()Lok9;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-object v5, v5, Lok9;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v7, v0, Lilc;->a:Lvkc;

    .line 425
    .line 426
    move-object/from16 p7, v1

    .line 427
    .line 428
    move-object/from16 p2, v2

    .line 429
    .line 430
    move-object/from16 p3, v3

    .line 431
    .line 432
    move-object/from16 p4, v4

    .line 433
    .line 434
    move-object/from16 p5, v5

    .line 435
    .line 436
    move-object/from16 p6, v6

    .line 437
    .line 438
    move-object/from16 p1, v7

    .line 439
    .line 440
    invoke-interface/range {p1 .. p7}, Lvkc;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v24

    .line 452
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v25

    .line 456
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchType()Lok9;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v12, v1, Lok9;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    new-instance v8, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 475
    .line 476
    const v32, 0x667fe2

    .line 477
    .line 478
    .line 479
    const/16 v33, 0x0

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const/16 v28, 0x1

    .line 505
    .line 506
    const/16 v29, 0x1

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const/16 v31, 0x0

    .line 511
    .line 512
    invoke-direct/range {v8 .. v33}, Lcom/penpencil/purchase/BatchPlansArguments;-><init>(Ljava/lang/String;Lw0r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lilc;->l:Lfti0;

    .line 516
    .line 517
    invoke-interface {v1, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lilc;->a:Lvkc;

    .line 521
    .line 522
    invoke-interface {v1}, Lvkc;->B()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v7}, Lilc;->j(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getPlanId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v17

    .line 545
    iget-object v9, v0, Lilc;->a:Lvkc;

    .line 546
    .line 547
    move-object v14, v13

    .line 548
    invoke-interface/range {v9 .. v17}, Lvkc;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v1
.end method

.method public final f(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lklc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lklc;

    .line 7
    .line 8
    iget v1, v0, Lklc;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lklc;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lklc;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lklc;-><init>(Lilc;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lklc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lklc;->e:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v6, Lklc;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v6, Lklc;->a:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lilc;->e:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Libx;

    .line 73
    .line 74
    new-instance v1, Lcom/penpencil/batchDescription/domain/usecase/EnrollPayload;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getFormId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    const-string v5, ""

    .line 87
    .line 88
    :cond_4
    invoke-direct {v1, v4, v5}, Lcom/penpencil/batchDescription/domain/usecase/EnrollPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v6, Lklc;->a:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 92
    .line 93
    iput v3, v6, Lklc;->e:I

    .line 94
    .line 95
    iget-object p2, p2, Libx;->a:Lcxh;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/usecase/EnrollPayload;->getBatchId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/usecase/EnrollPayload;->getFormId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p2, v3, v1, v6}, Lcxh;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 113
    .line 114
    instance-of v1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    move-object v1, p2

    .line 119
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 120
    .line 121
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {p0, v7}, Lilc;->i(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lilc;->i:Lfti0;

    .line 131
    .line 132
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move v3, v2

    .line 138
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move v5, v3

    .line 151
    move-object v3, v4

    .line 152
    new-instance v4, Ljava/lang/Float;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct {v4, v8}, Ljava/lang/Float;-><init>(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 v8, 0x0

    .line 167
    iput-object v8, v6, Lklc;->a:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 168
    .line 169
    iput-object v1, v6, Lklc;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 170
    .line 171
    iput v5, v6, Lklc;->e:I

    .line 172
    .line 173
    iget-object v1, p0, Lilc;->a:Lvkc;

    .line 174
    .line 175
    move-object v5, p1

    .line 176
    invoke-interface/range {v1 .. v6}, Lvkc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_6

    .line 181
    .line 182
    :goto_3
    return-object v0

    .line 183
    :cond_6
    move-object p1, p2

    .line 184
    :goto_4
    move-object p2, p1

    .line 185
    :cond_7
    nop

    .line 186
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 191
    .line 192
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lz9l;

    .line 197
    .line 198
    invoke-virtual {p0, v7}, Lilc;->i(Z)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 202
    .line 203
    sget-object p2, Lnb71;->a:Lkotlin/Lazy;

    .line 204
    .line 205
    sget-object p2, Lwuz0;->a:Lwuz0;

    .line 206
    .line 207
    const-string v0, "<this>"

    .line 208
    .line 209
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p2, Lnb71;->i0:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Ldz81;

    .line 219
    .line 220
    new-array v0, v7, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-direct {p1, p2, v0}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lilc;->a:Lvkc;

    .line 226
    .line 227
    invoke-interface {p2, p1}, Lvkc;->q(Lcom/penpencil/revenueShared/presentation/helper/UiText$b;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method

.method public final g(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lmlc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmlc;

    .line 7
    .line 8
    iget v1, v0, Lmlc;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmlc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmlc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmlc;-><init>(Lilc;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmlc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmlc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getFormId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    if-eqz p4, :cond_7

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-lez p4, :cond_7

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->showLeadFiltrationPopUp()Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_7

    .line 68
    .line 69
    iput v3, v0, Lmlc;->c:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getFormId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p0, v3}, Lilc;->i(Z)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, v0}, Lilc;->f(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_2
    if-ne p1, v1, :cond_6

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->isFreeBatch()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-eqz p4, :cond_9

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getDefaultFbtAvailable()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_8

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getPlanId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, p0, Lilc;->j:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v1, p0, Lilc;->a:Lvkc;

    .line 146
    .line 147
    move-object v6, p2

    .line 148
    invoke-static/range {v1 .. v7}, Lukc;->a(Lvkc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_8
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lilc;->k:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lilc;->h:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lilc;->k:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;ZLjava/lang/String;Ljava/lang/String;JLlap;)Ljava/lang/Object;
    .locals 34
    .param p1    # Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    instance-of v4, v3, Lnlc;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lnlc;

    .line 13
    .line 14
    iget v5, v4, Lnlc;->e:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lnlc;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lnlc;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lnlc;-><init>(Lilc;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lnlc;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v6, v4, Lnlc;->e:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    if-ne v6, v7, :cond_1

    .line 41
    .line 42
    iget-object v1, v4, Lnlc;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v4, Lnlc;->a:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 45
    .line 46
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "TARGET_THREE"

    .line 63
    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getTriggerPopup()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget-object v8, v0, Lilc;->a:Lvkc;

    .line 109
    .line 110
    move-object/from16 v13, p4

    .line 111
    .line 112
    invoke-interface/range {v8 .. v14}, Lvkc;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getTriggerPopup()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    :cond_5
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    cmp-long v3, v1, v8

    .line 127
    .line 128
    if-lez v3, :cond_6

    .line 129
    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    iput-object v3, v4, Lnlc;->a:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 133
    .line 134
    move-object/from16 v13, p4

    .line 135
    .line 136
    iput-object v13, v4, Lnlc;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput v7, v4, Lnlc;->e:I

    .line 139
    .line 140
    invoke-static {v1, v2, v4}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v5, :cond_7

    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_6
    move-object/from16 v3, p1

    .line 148
    .line 149
    move-object/from16 v13, p4

    .line 150
    .line 151
    :cond_7
    move-object v2, v3

    .line 152
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getCohortId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v24

    .line 160
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBoard()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v25

    .line 164
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getBatchName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->getType()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    new-instance v8, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 177
    .line 178
    const v32, 0x647fe2

    .line 179
    .line 180
    .line 181
    const/16 v33, 0x0

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    const/16 v27, 0x0

    .line 205
    .line 206
    const/16 v28, 0x1

    .line 207
    .line 208
    const/16 v29, 0x1

    .line 209
    .line 210
    const/16 v30, 0x0

    .line 211
    .line 212
    const/16 v31, 0x0

    .line 213
    .line 214
    invoke-direct/range {v8 .. v33}, Lcom/penpencil/purchase/BatchPlansArguments;-><init>(Ljava/lang/String;Lw0r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lilc;->l:Lfti0;

    .line 218
    .line 219
    invoke-interface {v1, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lilc;->j(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lilc;->a:Lvkc;

    .line 226
    .line 227
    invoke-interface {v1}, Lvkc;->B()V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1
.end method
