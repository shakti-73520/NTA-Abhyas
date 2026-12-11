.class public final Lmwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lshg0<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Landroidx/compose/ui/Modifier;",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/physicswalah/values/MemoizedAsyncImageData;

    .line 5
    .line 6
    const/16 v6, 0x1f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/physicswalah/values/MemoizedAsyncImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/physicswalah/values/e;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lmwn;->a:Lfti0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lmwn;->b:Lfti0;

    .line 29
    .line 30
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 31
    .line 32
    iput-object v0, p0, Lmwn;->c:Lykh0;

    .line 33
    .line 34
    new-instance v0, Ljwn;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljwn;-><init>(Lmwn;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lthl;

    .line 40
    .line 41
    const v2, 0x5ca3747c

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lmwn;->d:Lthl;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final W(Lcom/physicswalah/values/MemoizedAsyncImageData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/MemoizedAsyncImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmwn;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmwn;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b3(Lykh0;)V
    .locals 1
    .param p1    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmwn;->c:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final f3(Lcom/physicswalah/values/MemoizedAsyncImageData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/physicswalah/values/MemoizedAsyncImageData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x1438548b

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 61
    .line 62
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/content/Context;

    .line 67
    .line 68
    new-instance v6, Lm370$a;

    .line 69
    .line 70
    invoke-direct {v6, v4}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lpbb1$a;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v9, v6, Lm370$a;->h:Lpyr$a;

    .line 79
    .line 80
    sget-object v9, Lndd;->c:Lndd;

    .line 81
    .line 82
    iput-object v9, v6, Lm370$a;->n:Lndd;

    .line 83
    .line 84
    sget-object v10, Lndd;->d:Lndd;

    .line 85
    .line 86
    iput-object v10, v6, Lm370$a;->m:Lndd;

    .line 87
    .line 88
    iput-object v9, v6, Lm370$a;->l:Lndd;

    .line 89
    .line 90
    invoke-virtual {v6}, Lm370$a;->a()Lm370;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v9, Lcoil3/e$a;

    .line 95
    .line 96
    invoke-direct {v9, v4}, Lcoil3/e$a;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Lcoil3/e$a;->a()Lcoil3/RealImageLoader;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0}, Lcom/physicswalah/values/MemoizedAsyncImageData;->getClickDisabled()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    if-nez v9, :cond_6

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    const v9, -0x72c48c3

    .line 114
    .line 115
    .line 116
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v3, v3, 0x70

    .line 120
    .line 121
    if-ne v3, v5, :cond_3

    .line 122
    .line 123
    move v3, v8

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v3, v7

    .line 126
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v5, v3, :cond_5

    .line 135
    .line 136
    :cond_4
    new-instance v5, Lha;

    .line 137
    .line 138
    invoke-direct {v5, v1, v8}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-static {v3, v10, v5, v7}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    :goto_4
    move-object v7, v10

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const v3, -0x72aff63

    .line 157
    .line 158
    .line 159
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_5
    invoke-virtual {v0}, Lcom/physicswalah/values/MemoizedAsyncImageData;->getImgContentScale()Lcom/physicswalah/values/e;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v5, "<this>"

    .line 171
    .line 172
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lb5p;->a(Lcom/physicswalah/values/e;)Lq4p;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v0}, Lcom/physicswalah/values/MemoizedAsyncImageData;->getContentDescription()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v3, Lkwn;

    .line 184
    .line 185
    invoke-direct {v3, v0}, Lkwn;-><init>(Lcom/physicswalah/values/MemoizedAsyncImageData;)V

    .line 186
    .line 187
    .line 188
    const v8, 0xb917b2d

    .line 189
    .line 190
    .line 191
    invoke-static {v8, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const v18, 0x1efd0

    .line 198
    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/high16 v16, 0x30000

    .line 206
    .line 207
    move-object/from16 v19, v6

    .line 208
    .line 209
    move-object v6, v4

    .line 210
    move-object/from16 v4, v19

    .line 211
    .line 212
    invoke-static/range {v4 .. v18}, Lcoil3/compose/i;->a(Lm370;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Lthl;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    new-instance v4, Llwn;

    .line 226
    .line 227
    move-object/from16 v5, p0

    .line 228
    .line 229
    invoke-direct {v4, v5, v0, v1, v2}, Llwn;-><init>(Lmwn;Lcom/physicswalah/values/MemoizedAsyncImageData;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    .line 231
    .line 232
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    move-object/from16 v5, p0

    .line 236
    .line 237
    return-void
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmwn;->c:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmwn;->d:Lthl;

    .line 2
    .line 3
    return-object v0
.end method
