.class public final Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0012\u001a#\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00b2\u0006\n\u0010\u0008\u001a\u00020\tX\u008a\u008e\u0002\u00b2\u0006\n\u0010\n\u001a\u00020\u000bX\u008a\u008e\u0002"
    }
    d2 = {
        "ResultLoadingScreen",
        "",
        "loading",
        "",
        "lottieLoaded",
        "Lkotlin/Function0;",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "pitaraShared_pwProdRelease",
        "progress",
        "",
        "uri",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ResultLoadingScreen(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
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
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "lottieLoaded"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x49e2f266    # 1859148.8f

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    const/16 v1, 0x20

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p2, v0

    .line 46
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v0, v2, :cond_4

    .line 53
    .line 54
    move v0, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v0, v3

    .line 57
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 58
    .line 59
    invoke-interface {v7, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_b

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v0, v2, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0, v7}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_5
    check-cast v0, Lfti0;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$1(Lfti0;)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    and-int/lit8 p2, p2, 0x70

    .line 91
    .line 92
    if-ne p2, v1, :cond_6

    .line 93
    .line 94
    move v3, v4

    .line 95
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/4 v1, 0x0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    if-ne p2, v2, :cond_8

    .line 103
    .line 104
    :cond_7
    new-instance p2, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt$ResultLoadingScreen$1$1;

    .line 105
    .line 106
    invoke-direct {p2, p1, v0, v1}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt$ResultLoadingScreen$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    invoke-static {v7, v5, p2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$1(Lfti0;)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const v3, 0x3ecccccd    # 0.4f

    .line 122
    .line 123
    .line 124
    cmpg-float p2, p2, v3

    .line 125
    .line 126
    if-gez p2, :cond_9

    .line 127
    .line 128
    move-object p2, v1

    .line 129
    move v1, v4

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move-object p2, v1

    .line 132
    move v1, p0

    .line 133
    :goto_4
    sget-wide v5, Litj;->k:J

    .line 134
    .line 135
    sget-object v3, Llly0;->a:Llly0$a;

    .line 136
    .line 137
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    invoke-static {v8, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-ne v5, v2, :cond_a

    .line 148
    .line 149
    new-instance v5, Ls201;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-static {v4, v5}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v4, 0x3

    .line 164
    invoke-static {p2, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance p2, Lt201;

    .line 169
    .line 170
    invoke-direct {p2, v0}, Lt201;-><init>(Lfti0;)V

    .line 171
    .line 172
    .line 173
    const v0, -0x6ea8ef72

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const v8, 0x30db0

    .line 181
    .line 182
    .line 183
    const/16 v9, 0x10

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v10, v3

    .line 187
    move-object v3, v2

    .line 188
    move-object v2, v10

    .line 189
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_c

    .line 201
    .line 202
    new-instance v0, Lu201;

    .line 203
    .line 204
    invoke-direct {v0, p3, p1, p0}, Lu201;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    :cond_c
    return-void
.end method

.method private static final ResultLoadingScreen$lambda$1(Lfti0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final ResultLoadingScreen$lambda$2(Lfti0;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final ResultLoadingScreen$lambda$4$0(I)I
    .locals 0

    .line 1
    div-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    return p0
.end method

.method private static final ResultLoadingScreen$lambda$5(Lfti0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    const-string v0, "$this$AnimatedVisibility"

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    sget-wide v0, Litj;->k:J

    .line 13
    .line 14
    new-instance v2, Litj;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 17
    .line 18
    .line 19
    sget-object v9, Llx6;->a:Lzmw;

    .line 20
    .line 21
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfx6;

    .line 26
    .line 27
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v10, Lv1w0;->$stable:I

    .line 32
    .line 33
    invoke-virtual {v0, v6, v10}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const v3, 0x3f666666    # 0.9f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Litj;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    new-instance v3, Litj;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Litj;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    aput-object v2, v0, v11

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v3, v0, v1

    .line 57
    .line 58
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v2, 0xc

    .line 63
    .line 64
    const/high16 v3, 0x43c80000    # 400.0f

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v0, v3, v4, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x6

    .line 72
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v12, v0, v3, v4, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v2, 0x30

    .line 86
    .line 87
    const-string v4, "ResultLoadingScreen_ResultLoadingScreen_Box_1"

    .line 88
    .line 89
    invoke-static {v2, v6, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 99
    .line 100
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const/16 v5, 0x20

    .line 109
    .line 110
    ushr-long v13, v7, v5

    .line 111
    .line 112
    xor-long/2addr v7, v13

    .line 113
    long-to-int v7, v7

    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v13, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-eqz v14, :cond_7

    .line 134
    .line 135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_0

    .line 143
    .line 144
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v6, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v6, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v6, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 181
    .line 182
    move/from16 p1, v5

    .line 183
    .line 184
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 185
    .line 186
    invoke-static {v5, v0, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v16

    .line 194
    ushr-long v18, v16, p1

    .line 195
    .line 196
    xor-long v1, v16, v18

    .line 197
    .line 198
    long-to-int v1, v1

    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v6, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    if-eqz v16, :cond_6

    .line 212
    .line 213
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_1

    .line 221
    .line 222
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-static {v6, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v6, v8, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    if-ne v0, v1, :cond_2

    .line 248
    .line 249
    new-array v0, v11, [B

    .line 250
    .line 251
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_2
    check-cast v0, Lfti0;

    .line 259
    .line 260
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v2, v1, :cond_3

    .line 267
    .line 268
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt$ResultLoadingScreen$3$1$1$1$1;

    .line 269
    .line 270
    invoke-direct {v2, v0, v3}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt$ResultLoadingScreen$3$1$1$1$1;-><init>(Lfti0;Lhap;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    invoke-static {v6, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v14, Llqv0;->a:Lu761;

    .line 282
    .line 283
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lhqv0;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const v2, 0x5a61cd2b

    .line 293
    .line 294
    .line 295
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    const/16 v3, 0xe4

    .line 299
    .line 300
    int-to-float v3, v3

    .line 301
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lhqv0;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v0}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$5$0$0$1(Lfti0;)[B

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-ne v3, v1, :cond_4

    .line 340
    .line 341
    new-instance v3, Lvtv;

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    invoke-direct {v3, v4}, Lvtv;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_4
    const/4 v4, 0x1

    .line 352
    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-ne v5, v1, :cond_5

    .line 359
    .line 360
    new-instance v5, Lp5o;

    .line 361
    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    invoke-direct {v5, v1, v4}, Lp5o;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    const v7, 0x36180

    .line 373
    .line 374
    .line 375
    const/16 v8, 0x8

    .line 376
    .line 377
    move-object v1, v0

    .line 378
    move-object v0, v2

    .line 379
    const v2, 0x7fffffff

    .line 380
    .line 381
    .line 382
    move-object v4, v3

    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/AndroidLottieAnimationKt;->lottieAnimation(Landroidx/compose/ui/Modifier;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lhqv0;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Lhqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v17, 0xd

    .line 403
    .line 404
    move-object v0, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    move-object/from16 v18, v0

    .line 408
    .line 409
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v1, Llb71;->a:Lkotlin/Lazy;

    .line 414
    .line 415
    const-string v1, "<this>"

    .line 416
    .line 417
    sget-object v2, Luuz0;->a:Luuz0;

    .line 418
    .line 419
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Llb71;->d:Lkotlin/Lazy;

    .line 423
    .line 424
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Ldz81;

    .line 429
    .line 430
    invoke-static {v1, v6, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v2, Lb67;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lx57;

    .line 441
    .line 442
    invoke-interface {v2, v6}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lfx6;

    .line 451
    .line 452
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2, v6, v10}, Lv1w0;->getPrimary_800(Landroidx/compose/runtime/Composer;I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v2

    .line 460
    const/4 v11, 0x0

    .line 461
    const/16 v12, 0x1f0

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x0

    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    move-object/from16 v10, p2

    .line 469
    .line 470
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 474
    .line 475
    .line 476
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 477
    .line 478
    .line 479
    return-object v18

    .line 480
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 481
    .line 482
    .line 483
    throw v3

    .line 484
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    throw v3
.end method

.method private static final ResultLoadingScreen$lambda$5$0$0$1(Lfti0;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "[B>;)[B"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [B

    .line 6
    .line 7
    return-object p0
.end method

.method private static final ResultLoadingScreen$lambda$5$0$0$2(Lfti0;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "[B>;[B)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ResultLoadingScreen$lambda$5$0$0$4$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final ResultLoadingScreen$lambda$5$0$0$5$0(Lfti0;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$2(Lfti0;F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final ResultLoadingScreen$lambda$6(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lfti0;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$5$0$0$5$0(Lfti0;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ResultLoadingScreen$lambda$1(Lfti0;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$1(Lfti0;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ResultLoadingScreen$lambda$5$0$0$2(Lfti0;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$5$0$0$2(Lfti0;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$6(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lfti0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$5(Lfti0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$4$0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->ResultLoadingScreen$lambda$5$0$0$4$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
