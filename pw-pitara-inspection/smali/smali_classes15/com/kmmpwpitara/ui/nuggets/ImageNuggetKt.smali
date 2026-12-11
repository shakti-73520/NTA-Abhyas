.class public final Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\u001a?\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0010\u000b\u001a\u0017\u0010\u000c\u001a\u00020\u00012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\r\u001a%\u0010\u000e\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0010H\u0007\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012\u00b2\u0006\n\u0010\u0013\u001a\u00020\nX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0014\u001a\u00020\nX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0015\u001a\u00020\u0016X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0017\u001a\u00020\u0016X\u008a\u008e\u0002"
    }
    d2 = {
        "ImageNugget",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "url",
        "",
        "caption",
        "imgWidthType",
        "Lcom/kmmpwpitara/constants/ImageWidthType;",
        "disable",
        "",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZLandroidx/compose/runtime/Composer;II)V",
        "NuggetCaption",
        "(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V",
        "ExpandedImage",
        "onClose",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "pitaraShared_pwProdRelease",
        "isExpanded",
        "enabled",
        "offsetX",
        "",
        "offsetY"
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
.method public static final ExpandedImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "onClose"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, 0xb142473

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v1, v6, 0x6

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    or-int/2addr v1, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v6

    .line 39
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 57
    .line 58
    const/16 v8, 0x12

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v3, v8, :cond_4

    .line 63
    .line 64
    move v3, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 68
    .line 69
    invoke-interface {v10, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_b

    .line 74
    .line 75
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne v3, v8, :cond_5

    .line 84
    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v10}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_5
    check-cast v3, Lfti0;

    .line 92
    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-ne v12, v8, :cond_6

    .line 98
    .line 99
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v12, Lfti0;

    .line 107
    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-ne v13, v8, :cond_7

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v13, Lfti0;

    .line 122
    .line 123
    and-int/lit8 v0, v1, 0x70

    .line 124
    .line 125
    if-ne v0, v7, :cond_8

    .line 126
    .line 127
    move v0, v11

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v0, v9

    .line 130
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    if-ne v1, v8, :cond_a

    .line 137
    .line 138
    :cond_9
    new-instance v1, Lfz60;

    .line 139
    .line 140
    invoke-direct {v1, p1, v9}, Lfz60;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    move-object v7, v1

    .line 147
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    new-instance v8, Ligt;

    .line 150
    .line 151
    invoke-direct {v8, v2, v11, v9}, Ligt;-><init>(IZZ)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lgz60;

    .line 155
    .line 156
    move-object v5, p0

    .line 157
    move-object v4, p1

    .line 158
    move-object v1, v3

    .line 159
    move-object v2, v12

    .line 160
    move-object v3, v13

    .line 161
    invoke-direct/range {v0 .. v5}, Lgz60;-><init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x50f4513c

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const/16 v11, 0x1b0

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static/range {v7 .. v12}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    new-instance v1, Lrz9;

    .line 188
    .line 189
    invoke-direct {v1, v6, p0, p1}, Lrz9;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_c
    return-void
.end method

.method private static final ExpandedImage$lambda$2(Lfti0;)F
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

.method private static final ExpandedImage$lambda$3(Lfti0;F)V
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

.method private static final ExpandedImage$lambda$5(Lfti0;)F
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

.method private static final ExpandedImage$lambda$6(Lfti0;F)V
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

.method private static final ExpandedImage$lambda$7$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final ExpandedImage$lambda$8(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    and-int/lit8 v2, p6, 0x3

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    and-int/lit8 v3, p6, 0x1

    .line 18
    .line 19
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_a

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-wide v7, Litj;->k:J

    .line 36
    .line 37
    const/high16 v9, 0x3e800000    # 0.25f

    .line 38
    .line 39
    invoke-static {v7, v8, v9}, Litj;->c(JF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    sget-object v9, Llly0;->a:Llly0$a;

    .line 44
    .line 45
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-ne v8, v10, :cond_1

    .line 58
    .line 59
    new-instance v8, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;

    .line 60
    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    move-object/from16 v12, p2

    .line 64
    .line 65
    invoke-direct {v8, v0, v11, v12}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v11, p1

    .line 73
    .line 74
    move-object/from16 v12, p2

    .line 75
    .line 76
    :goto_1
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 77
    .line 78
    invoke-static {v6, v7, v8}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v8, "ImageNugget_ExpandedImage_Box_1"

    .line 83
    .line 84
    const/16 v14, 0x30

    .line 85
    .line 86
    invoke-static {v14, v13, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 96
    .line 97
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    const/16 v16, 0x20

    .line 106
    .line 107
    ushr-long v16, v14, v16

    .line 108
    .line 109
    xor-long v14, v14, v16

    .line 110
    .line 111
    long-to-int v14, v14

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v16, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    if-eqz v17, :cond_9

    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_2

    .line 141
    .line 142
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v13, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v13, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v13, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-nez v6, :cond_3

    .line 191
    .line 192
    if-ne v8, v10, :cond_4

    .line 193
    .line 194
    :cond_3
    new-instance v8, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$2$1$1;

    .line 195
    .line 196
    invoke-direct {v8, v1}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 203
    .line 204
    invoke-static {v5, v7, v8}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5, v13, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v6, Llx6;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lfx6;

    .line 222
    .line 223
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget v14, Lewv0;->$stable:I

    .line 228
    .line 229
    invoke-virtual {v8, v13, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    invoke-static {v5, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 238
    .line 239
    sget-object v5, Ll8c;->a:Ll8c;

    .line 240
    .line 241
    invoke-virtual {v5, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    const/high16 v4, 0x40a00000    # 5.0f

    .line 256
    .line 257
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/high16 v8, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    invoke-static {v11}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$2(Lfti0;)F

    .line 286
    .line 287
    .line 288
    move-result v21

    .line 289
    invoke-static {v12}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$5(Lfti0;)F

    .line 290
    .line 291
    .line 292
    move-result v22

    .line 293
    const/16 v27, 0x0

    .line 294
    .line 295
    const v28, 0x7ffe4

    .line 296
    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const-wide/16 v24, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    invoke-static/range {v17 .. v28}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-ne v4, v10, :cond_5

    .line 315
    .line 316
    new-instance v4, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$2$2$1;

    .line 317
    .line 318
    invoke-direct {v4, v0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$2$2$1;-><init>(Lfti0;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 325
    .line 326
    invoke-static {v3, v7, v4}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-nez p4, :cond_6

    .line 331
    .line 332
    const-string v3, ""

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_6
    move-object/from16 v3, p4

    .line 336
    .line 337
    :goto_3
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-object v4, v5

    .line 343
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/4 v8, 0x2

    .line 348
    const/16 v16, 0xff0

    .line 349
    .line 350
    move-object v9, v4

    .line 351
    const/4 v4, 0x0

    .line 352
    move-object v11, v6

    .line 353
    const/4 v6, 0x0

    .line 354
    move v12, v7

    .line 355
    const/4 v7, 0x0

    .line 356
    move/from16 v17, v8

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    move-object/from16 v18, v9

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    move-object/from16 v19, v10

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    move-object/from16 v20, v11

    .line 366
    .line 367
    move/from16 v21, v12

    .line 368
    .line 369
    const-wide/16 v11, 0x0

    .line 370
    .line 371
    move/from16 v22, v14

    .line 372
    .line 373
    const/16 v14, 0xd80

    .line 374
    .line 375
    move-object/from16 v29, v2

    .line 376
    .line 377
    move-object/from16 v31, v18

    .line 378
    .line 379
    move-object/from16 v30, v19

    .line 380
    .line 381
    move/from16 v1, v21

    .line 382
    .line 383
    move-object v2, v0

    .line 384
    move-object/from16 v0, v20

    .line 385
    .line 386
    invoke-static/range {v2 .. v16}, Lf770;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V

    .line 387
    .line 388
    .line 389
    sget-object v2, Ljaw;->a:Lkotlin/Lazy;

    .line 390
    .line 391
    sget-object v2, Lntz0;->a:Lntz0;

    .line 392
    .line 393
    const-string v3, "<this>"

    .line 394
    .line 395
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Ljaw;->m:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lddw;

    .line 405
    .line 406
    invoke-static {v2, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lfx6;

    .line 415
    .line 416
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move/from16 v2, v22

    .line 421
    .line 422
    invoke-virtual {v0, v13, v2}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    new-instance v6, Lf7b;

    .line 427
    .line 428
    const/4 v0, 0x5

    .line 429
    invoke-direct {v6, v2, v3, v0}, Lf7b;-><init>(JI)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 433
    .line 434
    move-object/from16 v2, v29

    .line 435
    .line 436
    move-object/from16 v9, v31

    .line 437
    .line 438
    invoke-virtual {v9, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v2, Llqv0;->a:Lu761;

    .line 443
    .line 444
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lhqv0;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    move-object/from16 v0, p3

    .line 462
    .line 463
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-nez v3, :cond_7

    .line 472
    .line 473
    move-object/from16 v3, v30

    .line 474
    .line 475
    if-ne v4, v3, :cond_8

    .line 476
    .line 477
    :cond_7
    new-instance v4, Lo3i;

    .line 478
    .line 479
    const/4 v8, 0x2

    .line 480
    invoke-direct {v4, v0, v8}, Lo3i;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_8
    move-object v11, v4

    .line 487
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    const/16 v12, 0xf

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lhqv0;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v13}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/16 v8, 0x38

    .line 516
    .line 517
    const/16 v9, 0x38

    .line 518
    .line 519
    move-object v0, v1

    .line 520
    const/4 v1, 0x0

    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v4, 0x0

    .line 523
    const/4 v5, 0x0

    .line 524
    move-object v7, v13

    .line 525
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->l()V

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 533
    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    throw v0

    .line 537
    :cond_a
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 538
    .line 539
    .line 540
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0
.end method

.method private static final ExpandedImage$lambda$8$1$2$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final ExpandedImage$lambda$9(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ImageNugget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZLandroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/constants/ImageWidthType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, 0x33c10d73

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, p7, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v4, v6, 0x6

    .line 21
    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v4, v6, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v5, v6

    .line 46
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_4

    .line 49
    .line 50
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v7

    .line 62
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v7

    .line 78
    :cond_6
    and-int/lit8 v7, p7, 0x8

    .line 79
    .line 80
    if-eqz v7, :cond_7

    .line 81
    .line 82
    or-int/lit16 v5, v5, 0xc00

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    and-int/lit16 v9, v6, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_a

    .line 88
    .line 89
    if-nez p3, :cond_8

    .line 90
    .line 91
    const/4 v9, -0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    :goto_4
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v5, v9

    .line 109
    :cond_a
    :goto_6
    and-int/lit8 v9, p7, 0x10

    .line 110
    .line 111
    if-eqz v9, :cond_c

    .line 112
    .line 113
    or-int/lit16 v5, v5, 0x6000

    .line 114
    .line 115
    :cond_b
    move/from16 v11, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_c
    and-int/lit16 v11, v6, 0x6000

    .line 119
    .line 120
    if-nez v11, :cond_b

    .line 121
    .line 122
    move/from16 v11, p4

    .line 123
    .line 124
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_d

    .line 129
    .line 130
    const/16 v12, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_d
    const/16 v12, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v5, v12

    .line 136
    :goto_8
    and-int/lit16 v12, v5, 0x2493

    .line 137
    .line 138
    const/16 v13, 0x2492

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    if-eq v12, v13, :cond_e

    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move v12, v14

    .line 146
    :goto_9
    and-int/lit8 v13, v5, 0x1

    .line 147
    .line 148
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_1f

    .line 153
    .line 154
    if-eqz v1, :cond_f

    .line 155
    .line 156
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    move-object v1, v4

    .line 160
    :goto_a
    if-eqz v7, :cond_10

    .line 161
    .line 162
    sget-object v4, Lcom/kmmpwpitara/constants/ImageWidthType;->FULL_WIDTH:Lcom/kmmpwpitara/constants/ImageWidthType;

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_10
    move-object/from16 v4, p3

    .line 166
    .line 167
    :goto_b
    if-eqz v9, :cond_11

    .line 168
    .line 169
    move v7, v14

    .line 170
    goto :goto_c

    .line 171
    :cond_11
    move v7, v11

    .line 172
    :goto_c
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 179
    .line 180
    if-ne v9, v11, :cond_12

    .line 181
    .line 182
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_12
    check-cast v9, Lfti0;

    .line 192
    .line 193
    new-array v12, v14, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-ne v13, v11, :cond_13

    .line 200
    .line 201
    new-instance v13, Lbz60;

    .line 202
    .line 203
    invoke-direct {v13, v14}, Lbz60;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    const/16 v15, 0x30

    .line 212
    .line 213
    invoke-static {v12, v13, v0, v15}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Lfti0;

    .line 218
    .line 219
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    const/16 v16, 0x20

    .line 227
    .line 228
    sget-object v8, Lcom/kmmpwpitara/constants/ImageWidthType;->Companion:Lcom/kmmpwpitara/constants/ImageWidthType$Companion;

    .line 229
    .line 230
    invoke-virtual {v8, v4}, Lcom/kmmpwpitara/constants/ImageWidthType$Companion;->toWidthPercentage(Lcom/kmmpwpitara/constants/ImageWidthType;)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-string v14, "ImageNugget_ImageNugget_Column_1"

    .line 239
    .line 240
    invoke-static {v15, v0, v8, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 245
    .line 246
    invoke-static {v14, v13, v0, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v18

    .line 254
    ushr-long v20, v18, v16

    .line 255
    .line 256
    move-object/from16 p0, v11

    .line 257
    .line 258
    xor-long v10, v18, v20

    .line 259
    .line 260
    long-to-int v10, v10

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v16, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    if-eqz v16, :cond_1e

    .line 281
    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_14

    .line 290
    .line 291
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v0, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v0, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    if-nez v2, :cond_15

    .line 328
    .line 329
    const-string v8, ""

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_15
    move-object v8, v2

    .line 333
    :goto_e
    sget-object v10, Lm9w0;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lr67;

    .line 340
    .line 341
    invoke-interface {v10}, Lr67;->getModifier()Lkpv0;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    sget v11, Lkpv0;->$stable:I

    .line 346
    .line 347
    invoke-virtual {v10, v0, v11}, Lkpv0;->getImageModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v18

    .line 351
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    const v11, 0xe000

    .line 356
    .line 357
    .line 358
    and-int/2addr v11, v5

    .line 359
    const/16 v14, 0x4000

    .line 360
    .line 361
    if-ne v11, v14, :cond_16

    .line 362
    .line 363
    const/4 v11, 0x1

    .line 364
    goto :goto_f

    .line 365
    :cond_16
    const/4 v11, 0x0

    .line 366
    :goto_f
    or-int/2addr v10, v11

    .line 367
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    if-nez v10, :cond_17

    .line 372
    .line 373
    move-object/from16 v10, p0

    .line 374
    .line 375
    if-ne v11, v10, :cond_18

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_17
    move-object/from16 v10, p0

    .line 379
    .line 380
    :goto_10
    new-instance v11, Lcz60;

    .line 381
    .line 382
    invoke-direct {v11, v7, v12, v9}, Lcz60;-><init>(ZLfti0;Lfti0;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_18
    move-object/from16 v22, v11

    .line 389
    .line 390
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    const/16 v23, 0xf

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    sget-object v13, Lq4p;->a:Lq4p$a;

    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v13, Lq4p$a;->e:Lq4p$a$d;

    .line 410
    .line 411
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    if-nez v14, :cond_19

    .line 420
    .line 421
    if-ne v15, v10, :cond_1a

    .line 422
    .line 423
    :cond_19
    new-instance v15, Ldz60;

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    invoke-direct {v15, v14, v12}, Ldz60;-><init>(ILd461;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    const/16 v20, 0x6

    .line 435
    .line 436
    const/16 v21, 0xbe0

    .line 437
    .line 438
    move-object v12, v9

    .line 439
    const/4 v9, 0x0

    .line 440
    move-object v14, v12

    .line 441
    const/4 v12, 0x0

    .line 442
    move-object/from16 v16, v10

    .line 443
    .line 444
    move-object v10, v13

    .line 445
    const/4 v13, 0x0

    .line 446
    move-object/from16 v17, v14

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    move/from16 v18, v7

    .line 450
    .line 451
    move-object v7, v11

    .line 452
    move-object v11, v15

    .line 453
    const/4 v15, 0x1

    .line 454
    move-object/from16 v22, v16

    .line 455
    .line 456
    move-object/from16 v19, v17

    .line 457
    .line 458
    const-wide/16 v16, 0x0

    .line 459
    .line 460
    move-object/from16 v23, v19

    .line 461
    .line 462
    const/16 v19, 0xd80

    .line 463
    .line 464
    move/from16 p0, v18

    .line 465
    .line 466
    move-object/from16 v18, v0

    .line 467
    .line 468
    move-object/from16 v0, v22

    .line 469
    .line 470
    invoke-static/range {v7 .. v21}, Lf770;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v7, v18

    .line 474
    .line 475
    shr-int/lit8 v5, v5, 0x6

    .line 476
    .line 477
    and-int/lit8 v5, v5, 0xe

    .line 478
    .line 479
    invoke-static {v3, v7, v5}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->NuggetCaption(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {v23 .. v23}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$1(Lfti0;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_1d

    .line 487
    .line 488
    const v5, 0x62a20869

    .line 489
    .line 490
    .line 491
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    if-nez v2, :cond_1b

    .line 495
    .line 496
    sget-object v5, Lzx81;->a:Lzx81;

    .line 497
    .line 498
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    goto :goto_11

    .line 503
    :cond_1b
    move-object v5, v2

    .line 504
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-ne v8, v0, :cond_1c

    .line 509
    .line 510
    new-instance v8, Le81;

    .line 511
    .line 512
    move-object/from16 v12, v23

    .line 513
    .line 514
    const/4 v0, 0x1

    .line 515
    invoke-direct {v8, v12, v0}, Le81;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 522
    .line 523
    const/16 v0, 0x30

    .line 524
    .line 525
    invoke-static {v5, v8, v7, v0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_1d
    const v0, 0x62a424f9

    .line 533
    .line 534
    .line 535
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    move/from16 v5, p0

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    throw v0

    .line 552
    :cond_1f
    move-object v7, v0

    .line 553
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 554
    .line 555
    .line 556
    move-object v1, v4

    .line 557
    move v5, v11

    .line 558
    move-object/from16 v4, p3

    .line 559
    .line 560
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    if-eqz v8, :cond_20

    .line 565
    .line 566
    new-instance v0, Lez60;

    .line 567
    .line 568
    move/from16 v7, p7

    .line 569
    .line 570
    invoke-direct/range {v0 .. v7}, Lez60;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZII)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    :cond_20
    return-void
.end method

.method private static final ImageNugget$lambda$1(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final ImageNugget$lambda$2(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method private static final ImageNugget$lambda$3$0()Lfti0;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final ImageNugget$lambda$4(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final ImageNugget$lambda$5(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method private static final ImageNugget$lambda$6$0$0(ZLfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$4(Lfti0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-static {p2, p0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$2(Lfti0;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final ImageNugget$lambda$6$1$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$5(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final ImageNugget$lambda$6$2$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$2(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final ImageNugget$lambda$7(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final NuggetCaption(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const v0, -0x5ffa88a7

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v13, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v13

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    if-eq v3, v2, :cond_2

    .line 35
    .line 36
    move v2, v14

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const v2, -0x23e2feeb

    .line 59
    .line 60
    .line 61
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lb67;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lx57;

    .line 71
    .line 72
    invoke-interface {v2, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v2, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0xd

    .line 94
    .line 95
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/high16 v3, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "ImageNugget_NuggetCaption_PWCText_1"

    .line 112
    .line 113
    const/16 v5, 0x30

    .line 114
    .line 115
    invoke-static {v5, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v5, Leke1;

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    invoke-direct {v5, v3}, Leke1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    shl-int/2addr v0, v3

    .line 126
    and-int/lit8 v11, v0, 0x70

    .line 127
    .line 128
    const/16 v12, 0x1e4

    .line 129
    .line 130
    move-object v0, v2

    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    :goto_3
    const v0, -0x23de6377

    .line 145
    .line 146
    .line 147
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    new-instance v2, Lsz9;

    .line 164
    .line 165
    invoke-direct {v2, v1, v13, v14}, Lsz9;-><init>(Ljava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    :cond_6
    return-void
.end method

.method private static final NuggetCaption$lambda$0(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->NuggetCaption(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$6$1$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ExpandedImage$lambda$2(Lfti0;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$2(Lfti0;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ExpandedImage$lambda$3(Lfti0;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$3(Lfti0;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ExpandedImage$lambda$5(Lfti0;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$5(Lfti0;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ExpandedImage$lambda$6(Lfti0;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$6(Lfti0;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$8(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->NuggetCaption$lambda$0(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$7$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$9(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$7(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$6$0$0(ZLfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage$lambda$8$1$2$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$6$2$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lfti0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ImageNugget$lambda$3$0()Lfti0;

    move-result-object v0

    return-object v0
.end method
