.class public final Lcom/penpencil/centerPage/centrepage/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/penpencil/centerPage/centrepage/utils/a;->a:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/penpencil/centerPage/centrepage/utils/a;->b:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/penpencil/centerPage/centrepage/utils/a;->c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(FIJLandroidx/compose/runtime/Composer;)V
    .locals 10
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x4e8be2d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    or-int/lit8 p4, p1, 0x12

    .line 9
    .line 10
    and-int/lit8 v0, p4, 0x13

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/2addr p4, v1

    .line 21
    invoke-interface {v7, p4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 28
    .line 29
    .line 30
    and-int/lit8 p4, p1, 0x1

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    sget-object p0, Llx6;->a:Lzmw;

    .line 46
    .line 47
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lfx6;

    .line 52
    .line 53
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget p2, Lewv0;->$stable:I

    .line 58
    .line 59
    invoke-virtual {p0, v7, p2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    sget-object p0, Llqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 79
    .line 80
    .line 81
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-static {p4, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p4, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance p4, Lrdn;

    .line 94
    .line 95
    invoke-direct {p4, p2, p3, p0}, Lrdn;-><init>(JF)V

    .line 96
    .line 97
    .line 98
    const v0, 0x71976eab

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p4, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const v8, 0x30d86

    .line 106
    .line 107
    .line 108
    const/16 v9, 0x12

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    if-eqz p4, :cond_4

    .line 125
    .line 126
    new-instance v0, Ludn;

    .line 127
    .line 128
    invoke-direct {v0, p2, p3, p1, p0}, Ludn;-><init>(JIF)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public static final b(ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x76e4db13

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    and-int/lit8 v0, p2, 0x13

    .line 24
    .line 25
    const/16 v1, 0x12

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 34
    .line 35
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v0, v3, :cond_2

    .line 54
    .line 55
    new-instance v0, Lhen;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lhen;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v3, v0

    .line 64
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    new-instance v0, Lefn;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lefn;-><init>(Lthl;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x5f34eef0

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    and-int/lit8 p2, p2, 0xe

    .line 79
    .line 80
    const v0, 0x186180

    .line 81
    .line 82
    .line 83
    or-int v9, p2, v0

    .line 84
    .line 85
    const/16 v10, 0x2a

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const-string v5, ""

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    new-instance v0, Lrfn;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, p3}, Lrfn;-><init>(ZLthl;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;FFLkne1;Landroidx/compose/runtime/Composer;II)V
    .locals 53
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p4

    move/from16 v4, p8

    move/from16 v14, p12

    move-object/from16 v3, p16

    move-object/from16 v1, p19

    move/from16 v15, p21

    move/from16 v0, p22

    const-string v5, "value"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onValueChange"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x521275dd

    move-object/from16 v6, p20

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_1
    move v6, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v10, :cond_3

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move/from16 v10, v17

    goto :goto_2

    :cond_2
    move/from16 v10, v16

    :goto_2
    or-int/2addr v6, v10

    :cond_3
    and-int/lit16 v10, v15, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v10, :cond_5

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move/from16 v10, v19

    goto :goto_3

    :cond_4
    move/from16 v10, v18

    :goto_3
    or-int/2addr v6, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v10, :cond_7

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v10, v21

    goto :goto_4

    :cond_6
    move/from16 v10, v20

    :goto_4
    or-int/2addr v6, v10

    :cond_7
    or-int/lit16 v6, v6, 0x6000

    const/high16 v22, 0x30000

    and-int v10, v15, v22

    const/high16 v23, 0x10000

    if-nez v10, :cond_9

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_8
    move/from16 v10, v23

    :goto_5
    or-int/2addr v6, v10

    :cond_9
    const/high16 v10, 0x180000

    or-int/2addr v6, v10

    const/high16 v10, 0xc00000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x800000

    goto :goto_6

    :cond_a
    const/high16 v24, 0x400000

    :goto_6
    or-int v6, v6, v24

    goto :goto_7

    :cond_b
    move-object/from16 v10, p5

    :goto_7
    const/high16 v24, 0x6000000

    and-int v25, v15, v24

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    move-object/from16 v7, p6

    const/16 p20, 0x2

    if-nez v25, :cond_d

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v27

    goto :goto_8

    :cond_c
    move/from16 v25, v26

    :goto_8
    or-int v6, v6, v25

    :cond_d
    const/high16 v25, 0x30000000

    and-int v28, v15, v25

    const/high16 v29, 0x10000000

    move-object/from16 v8, p7

    if-nez v28, :cond_f

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x20000000

    goto :goto_9

    :cond_e
    move/from16 v30, v29

    :goto_9
    or-int v6, v6, v30

    :cond_f
    move/from16 v30, v6

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_11

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v28, 0x4

    goto :goto_a

    :cond_10
    move/from16 v28, p20

    :goto_a
    or-int v6, v0, v28

    goto :goto_b

    :cond_11
    move v6, v0

    :goto_b
    and-int/lit8 v28, v0, 0x30

    move-object/from16 v11, p9

    if-nez v28, :cond_13

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    move/from16 v28, v17

    goto :goto_c

    :cond_12
    move/from16 v28, v16

    :goto_c
    or-int v6, v6, v28

    :cond_13
    move/from16 v28, v6

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_15

    move-object/from16 v6, p10

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    move/from16 v18, v19

    :cond_14
    or-int v18, v28, v18

    move/from16 v28, v18

    goto :goto_d

    :cond_15
    move-object/from16 v6, p10

    :goto_d
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_17

    move-object/from16 v6, p11

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    move/from16 v20, v21

    :cond_16
    or-int v28, v28, v20

    goto :goto_e

    :cond_17
    move-object/from16 v6, p11

    :goto_e
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_19

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v6, 0x4000

    goto :goto_f

    :cond_18
    const/16 v6, 0x2000

    :goto_f
    or-int v28, v28, v6

    :cond_19
    and-int v6, v0, v22

    if-nez v6, :cond_1a

    or-int v28, v28, v23

    :cond_1a
    const/high16 v6, 0xd80000

    or-int v6, v28, v6

    and-int v18, v0, v24

    if-nez v18, :cond_1c

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    move/from16 v26, v27

    :cond_1b
    or-int v6, v6, v26

    :cond_1c
    and-int v18, v0, v25

    if-nez v18, :cond_1d

    or-int v6, v6, v29

    :cond_1d
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v16, v17

    :cond_1e
    or-int v16, p20, v16

    const v17, 0x12492493

    and-int v0, v30, v17

    move/from16 p20, v6

    const v6, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v6, :cond_20

    and-int v0, p20, v17

    if-ne v0, v6, :cond_20

    and-int/lit8 v0, v16, 0x13

    const/16 v6, 0x12

    if-eq v0, v6, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto :goto_11

    :cond_20
    :goto_10
    move/from16 v0, v18

    :goto_11
    and-int/lit8 v6, v30, 0x1

    invoke-interface {v5, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v15, 0x1

    const v6, -0x70070001

    if-eqz v0, :cond_22

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_13

    .line 2
    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, p20, v6

    move/from16 v18, p14

    move-object/from16 v17, p15

    move/from16 v6, p17

    move/from16 v19, v0

    move/from16 v0, p18

    :goto_12
    move/from16 v16, p13

    goto :goto_16

    :cond_22
    :goto_13
    if-eqz v14, :cond_23

    move/from16 v0, v18

    :goto_14
    move/from16 v16, v6

    goto :goto_15

    :cond_23
    const v0, 0x7fffffff

    goto :goto_14

    .line 3
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move/from16 p13, v0

    .line 4
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v6, v0, :cond_24

    .line 5
    invoke-static {v5}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v6

    .line 6
    :cond_24
    move-object v0, v6

    check-cast v0, Lvri0;

    .line 7
    sget-object v6, Llqv0;->a:Lu761;

    .line 8
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v6

    and-int v16, p20, v16

    .line 10
    sget v17, Lfpe1;->d:F

    move/from16 v19, v17

    move-object/from16 v17, v0

    move/from16 v0, v19

    move/from16 v19, v16

    goto :goto_12

    .line 11
    :goto_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 p13, v0

    const v0, 0x174d0f97

    .line 12
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v13}, La1f1;->d()J

    move-result-wide v20

    const-wide/16 v23, 0x10

    cmp-long v0, v20, v23

    if-eqz v0, :cond_25

    move/from16 p14, v6

    move-wide/from16 v32, v20

    goto :goto_17

    .line 13
    :cond_25
    invoke-interface {v1, v2, v5}, Lkne1;->b(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Litj;

    move/from16 p14, v6

    .line 14
    iget-wide v6, v0, Litj;->a:J

    move-wide/from16 v32, v6

    .line 15
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 16
    new-instance v31, La1f1;

    const/16 v50, 0x0

    const v51, 0xfffffe

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    invoke-direct/range {v31 .. v51}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, La1f1;->f(La1f1;)La1f1;

    move-result-object v20

    const v0, -0x2da2a9bb

    .line 17
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 19
    invoke-interface {v1, v5}, Lkne1;->e(Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Litj;

    .line 20
    iget-wide v6, v0, Litj;->a:J

    .line 21
    invoke-static {v12, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 22
    sget v6, Lfpe1;->c:F

    .line 23
    sget-object v7, Llqv0;->a:Lu761;

    .line 24
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 26
    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 27
    const-string v6, "ComposeCommon_CustomOutlinedTextField_BasicTextField_1"

    const/16 v7, 0x30

    invoke-static {v7, v5, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 28
    new-instance v14, Lqr51;

    .line 29
    invoke-interface {v1, v4, v5}, Lkne1;->g(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    .line 30
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Litj;

    .line 31
    iget-wide v6, v0, Litj;->a:J

    .line 32
    invoke-direct {v14, v6, v7}, Lqr51;-><init>(J)V

    .line 33
    new-instance v0, Lxdn;

    move-object/from16 v7, p6

    move/from16 v6, p13

    move-object v11, v5

    move/from16 v5, p14

    invoke-direct/range {v0 .. v10}, Lxdn;-><init>(Lkne1;ZLqp41;ZFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    move/from16 v23, v5

    move/from16 v24, v6

    const v1, 0x1e702e00

    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const v1, 0xfc7e

    and-int v1, v30, v1

    shl-int/lit8 v2, v19, 0xc

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shr-int/lit8 v2, v19, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int v2, v2, v22

    and-int/lit8 v3, v19, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v19, 0xc

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const/16 v19, 0x1000

    const/4 v4, 0x0

    const/4 v12, 0x0

    move/from16 v3, p3

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move/from16 v8, p12

    move-object v15, v0

    move/from16 v9, v16

    move-object/from16 v13, v17

    move/from16 v10, v18

    move-object/from16 v5, v20

    move-object/from16 v0, p0

    move/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v16, v11

    move-object/from16 v2, v21

    move-object/from16 v1, p1

    move-object/from16 v11, p9

    .line 34
    invoke-static/range {v0 .. v19}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v16

    move v14, v9

    move v15, v10

    move-object/from16 v16, v13

    move/from16 v18, v23

    move/from16 v19, v24

    goto :goto_18

    :cond_26
    move-object v11, v5

    .line 35
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    .line 36
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Laen;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v17, p16

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v52, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Laen;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;FFLkne1;II)V

    move-object/from16 v1, v52

    .line 37
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final d(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 6
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x36e7857

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p1

    .line 23
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_3
    and-int/2addr v0, v3

    .line 58
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->W()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v0, p1, 0x1

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->O()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-static {p5, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Llly0;->a:Llly0$a;

    .line 91
    .line 92
    invoke-static {v0, p2, p3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-eqz p4, :cond_7

    .line 108
    .line 109
    new-instance v0, Lpgn;

    .line 110
    .line 111
    move v1, p0

    .line 112
    move v2, p1

    .line 113
    move-wide v3, p2

    .line 114
    move-object v5, p5

    .line 115
    invoke-direct/range {v0 .. v5}, Lpgn;-><init>(FIJLandroidx/compose/ui/Modifier;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lddw;",
            "Lq4p;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    const-string v3, "fallbackImageRes"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, 0x58c66f8d

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p6

    .line 18
    .line 19
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v4

    .line 71
    :cond_5
    and-int/lit8 v4, p8, 0x8

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0xc00

    .line 76
    .line 77
    :cond_6
    move-object/from16 v5, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v5, v2, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    move-object/from16 v5, p3

    .line 85
    .line 86
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v3, v6

    .line 98
    :goto_5
    and-int/lit8 v6, p8, 0x10

    .line 99
    .line 100
    if-eqz v6, :cond_a

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0x6000

    .line 103
    .line 104
    :cond_9
    move/from16 v7, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v7, v2, 0x6000

    .line 108
    .line 109
    if-nez v7, :cond_9

    .line 110
    .line 111
    move/from16 v7, p4

    .line 112
    .line 113
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v8

    .line 125
    :goto_7
    and-int/lit8 v8, p8, 0x20

    .line 126
    .line 127
    const/high16 v9, 0x30000

    .line 128
    .line 129
    const/high16 v10, 0x20000

    .line 130
    .line 131
    if-eqz v8, :cond_d

    .line 132
    .line 133
    or-int/2addr v3, v9

    .line 134
    :cond_c
    move-object/from16 v9, p5

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    and-int/2addr v9, v2

    .line 138
    if-nez v9, :cond_c

    .line 139
    .line 140
    move-object/from16 v9, p5

    .line 141
    .line 142
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_e

    .line 147
    .line 148
    move v12, v10

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/high16 v12, 0x10000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v3, v12

    .line 153
    :goto_9
    const v12, 0x12493

    .line 154
    .line 155
    .line 156
    and-int/2addr v12, v3

    .line 157
    const v13, 0x12492

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    if-eq v12, v13, :cond_f

    .line 164
    .line 165
    move/from16 v12, v16

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_f
    move v12, v14

    .line 169
    :goto_a
    and-int/lit8 v13, v3, 0x1

    .line 170
    .line 171
    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_20

    .line 176
    .line 177
    if-eqz v4, :cond_10

    .line 178
    .line 179
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    .line 185
    .line 186
    move-object v5, v4

    .line 187
    :cond_10
    if-eqz v6, :cond_11

    .line 188
    .line 189
    move/from16 v17, v14

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    move/from16 v17, v7

    .line 193
    .line 194
    :goto_b
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-eqz v8, :cond_13

    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-ne v6, v4, :cond_12

    .line 203
    .line 204
    new-instance v6, Lgen;

    .line 205
    .line 206
    invoke-direct {v6, v14}, Lgen;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_13
    move-object v6, v9

    .line 216
    :goto_c
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-ne v7, v4, :cond_14

    .line 223
    .line 224
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_14
    check-cast v7, Lfti0;

    .line 234
    .line 235
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    const/high16 v9, 0x70000

    .line 246
    .line 247
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 248
    .line 249
    if-nez v8, :cond_1b

    .line 250
    .line 251
    if-eqz v1, :cond_1b

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-nez v8, :cond_15

    .line 258
    .line 259
    goto/16 :goto_10

    .line 260
    .line 261
    :cond_15
    const v8, -0x23c54c8e

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    sget-object v8, Lguo;->a:Lkotlin/Lazy;

    .line 268
    .line 269
    if-nez v17, :cond_19

    .line 270
    .line 271
    const v8, 0x40e92bf0

    .line 272
    .line 273
    .line 274
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    and-int v8, v3, v9

    .line 278
    .line 279
    if-ne v8, v10, :cond_16

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_16
    move/from16 v16, v14

    .line 283
    .line 284
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-nez v16, :cond_17

    .line 289
    .line 290
    if-ne v8, v4, :cond_18

    .line 291
    .line 292
    :cond_17
    new-instance v8, Lnen;

    .line 293
    .line 294
    invoke-direct {v8, v6}, Lnen;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    invoke-static {v12, v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_19
    const v8, 0x40e930f5

    .line 311
    .line 312
    .line 313
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_e

    .line 317
    :goto_f
    invoke-interface {v15, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    shr-int/lit8 v10, v3, 0x6

    .line 322
    .line 323
    and-int/lit8 v10, v10, 0xe

    .line 324
    .line 325
    invoke-static {v0, v11, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-ne v12, v4, :cond_1a

    .line 334
    .line 335
    new-instance v12, Lpen;

    .line 336
    .line 337
    invoke-direct {v12, v7, v14}, Lpen;-><init>(Lfti0;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    shl-int/lit8 v3, v3, 0x6

    .line 346
    .line 347
    and-int/2addr v3, v9

    .line 348
    const v4, 0x30000200

    .line 349
    .line 350
    .line 351
    or-int/2addr v3, v4

    .line 352
    const/4 v13, 0x0

    .line 353
    const/16 v14, 0x5d8

    .line 354
    .line 355
    move-object v9, v12

    .line 356
    move v12, v3

    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    move-object v7, v6

    .line 360
    const/4 v6, 0x0

    .line 361
    move-object/from16 v16, v7

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    move-object v0, v8

    .line 365
    const/4 v8, 0x0

    .line 366
    move-object v2, v10

    .line 367
    const/4 v10, 0x0

    .line 368
    move-object/from16 v15, p2

    .line 369
    .line 370
    move-object/from16 v18, v16

    .line 371
    .line 372
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 373
    .line 374
    .line 375
    move-object v0, v5

    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    move-object/from16 v3, v18

    .line 382
    .line 383
    goto/16 :goto_16

    .line 384
    .line 385
    :cond_1b
    :goto_10
    move-object v15, v0

    .line 386
    move-object v0, v5

    .line 387
    move-object/from16 v18, v6

    .line 388
    .line 389
    const v1, -0x23cb3542

    .line 390
    .line 391
    .line 392
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    shr-int/lit8 v1, v3, 0x6

    .line 396
    .line 397
    and-int/lit8 v1, v1, 0xe

    .line 398
    .line 399
    invoke-static {v15, v11, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-nez v17, :cond_1f

    .line 404
    .line 405
    const v2, 0x40e90390

    .line 406
    .line 407
    .line 408
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    and-int v2, v3, v9

    .line 412
    .line 413
    if-ne v2, v10, :cond_1c

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_1c
    move/from16 v16, v14

    .line 417
    .line 418
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-nez v16, :cond_1e

    .line 423
    .line 424
    if-ne v2, v4, :cond_1d

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :cond_1d
    move-object/from16 v3, v18

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_1e
    :goto_12
    new-instance v2, Ljen;

    .line 431
    .line 432
    move-object/from16 v3, v18

    .line 433
    .line 434
    invoke-direct {v2, v3, v14}, Ljen;-><init>(Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    invoke-static {v12, v2}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v2, p1

    .line 450
    .line 451
    goto :goto_15

    .line 452
    :cond_1f
    move-object/from16 v3, v18

    .line 453
    .line 454
    const v2, 0x40e90895

    .line 455
    .line 456
    .line 457
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_14

    .line 461
    :goto_15
    invoke-interface {v2, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v5, "ComposeCommon_MemoizedAsyncImage_Image_1"

    .line 466
    .line 467
    const/16 v6, 0x30

    .line 468
    .line 469
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 479
    .line 480
    const/16 v12, 0x6038

    .line 481
    .line 482
    const/16 v13, 0x68

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    const/4 v7, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    move-object v4, v1

    .line 489
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    :goto_16
    move-object v4, v0

    .line 496
    move-object v6, v3

    .line 497
    move/from16 v5, v17

    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_20
    move-object v2, v15

    .line 501
    move-object v15, v0

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 503
    .line 504
    .line 505
    move-object v4, v5

    .line 506
    move v5, v7

    .line 507
    move-object v6, v9

    .line 508
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    if-eqz v9, :cond_21

    .line 513
    .line 514
    new-instance v0, Lsen;

    .line 515
    .line 516
    move-object/from16 v1, p0

    .line 517
    .line 518
    move/from16 v7, p7

    .line 519
    .line 520
    move/from16 v8, p8

    .line 521
    .line 522
    move-object v3, v15

    .line 523
    invoke-direct/range {v0 .. v8}, Lsen;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;II)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    :cond_21
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZJLjava/lang/String;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v3, p13

    .line 8
    .line 9
    sget-object v4, Ly180;->a:Ly180;

    .line 10
    .line 11
    const-string v4, "text"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "placeholder"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onValueChange"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, -0x60f1341e

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p14

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int v5, p15, v5

    .line 45
    .line 46
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v5, v6

    .line 58
    or-int/lit16 v5, v5, 0x6d80

    .line 59
    .line 60
    move-wide/from16 v13, p4

    .line 61
    .line 62
    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/high16 v8, 0x80000

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const/high16 v6, 0x100000

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v6, v8

    .line 74
    :goto_2
    or-int/2addr v5, v6

    .line 75
    const/high16 v6, 0xc00000

    .line 76
    .line 77
    or-int/2addr v5, v6

    .line 78
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    const/high16 v6, 0x4000000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/high16 v6, 0x2000000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v5, v6

    .line 90
    move-object/from16 v6, p9

    .line 91
    .line 92
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    const/16 v10, 0x100

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v10, 0x80

    .line 102
    .line 103
    :goto_4
    const v11, 0x36c32

    .line 104
    .line 105
    .line 106
    or-int/2addr v10, v11

    .line 107
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    const/high16 v8, 0x100000

    .line 114
    .line 115
    :cond_5
    or-int/2addr v8, v10

    .line 116
    const v10, 0x12492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v10, v5

    .line 120
    const v11, 0x12492492

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v15, 0x1

    .line 125
    if-ne v10, v11, :cond_7

    .line 126
    .line 127
    const v10, 0x92493

    .line 128
    .line 129
    .line 130
    and-int/2addr v10, v8

    .line 131
    const v11, 0x92492

    .line 132
    .line 133
    .line 134
    if-eq v10, v11, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move v10, v12

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    :goto_5
    move v10, v15

    .line 140
    :goto_6
    and-int/lit8 v11, v5, 0x1

    .line 141
    .line 142
    invoke-interface {v4, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_11

    .line 147
    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v10, p15, 0x1

    .line 152
    .line 153
    if-eqz v10, :cond_9

    .line 154
    .line 155
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v8, v8, -0xf

    .line 166
    .line 167
    move-object/from16 v33, p7

    .line 168
    .line 169
    move-object/from16 v34, p10

    .line 170
    .line 171
    move/from16 v35, v8

    .line 172
    .line 173
    move/from16 v8, p2

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    :goto_7
    sget-object v10, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v10}, Lvkr;->a(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    and-int/lit8 v8, v8, -0xf

    .line 183
    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    .line 186
    sget-object v16, Lbjk1$a;->a:Lajk1;

    .line 187
    .line 188
    move/from16 v35, v8

    .line 189
    .line 190
    move-object/from16 v33, v10

    .line 191
    .line 192
    move v8, v11

    .line 193
    move-object/from16 v34, v16

    .line 194
    .line 195
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 196
    .line 197
    .line 198
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v10, v11, :cond_a

    .line 207
    .line 208
    invoke-static {v4}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    :cond_a
    check-cast v10, Loz00;

    .line 213
    .line 214
    const/16 p14, 0x20

    .line 215
    .line 216
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 217
    .line 218
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    invoke-static {v7, v9, v4, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v17

    .line 233
    ushr-long v19, v17, p14

    .line 234
    .line 235
    xor-long v12, v17, v19

    .line 236
    .line 237
    long-to-int v9, v12

    .line 238
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    sget-object v14, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    move/from16 v18, v9

    .line 258
    .line 259
    if-eqz v17, :cond_10

    .line 260
    .line 261
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    if-eqz v17, :cond_b

    .line 269
    .line 270
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    :goto_9
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 278
    .line 279
    invoke-static {v4, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 283
    .line 284
    invoke-static {v4, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 292
    .line 293
    invoke-static {v4, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 297
    .line 298
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 302
    .line 303
    invoke-static {v4, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v10}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    sget-object v12, Llqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Lhqv0;

    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    const/4 v14, 0x0

    .line 330
    invoke-static {v7, v14, v13, v15}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 335
    .line 336
    invoke-interface {v7, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v36

    .line 340
    sget-object v7, Lb67;->a:Lzmw;

    .line 341
    .line 342
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lx57;

    .line 347
    .line 348
    invoke-interface {v7, v4}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 349
    .line 350
    .line 351
    move-result-object v37

    .line 352
    sget-object v7, Lfpe1;->a:Lfpe1;

    .line 353
    .line 354
    sget-object v7, Llx6;->a:Lzmw;

    .line 355
    .line 356
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, Lfx6;

    .line 361
    .line 362
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    sget v14, Ls4w0;->$stable:I

    .line 367
    .line 368
    invoke-virtual {v13, v4, v14}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v17

    .line 372
    sget-object v13, Ly180;->a:Ly180;

    .line 373
    .line 374
    const v13, 0x7d3f958

    .line 375
    .line 376
    .line 377
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    check-cast v13, Lfx6;

    .line 385
    .line 386
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-virtual {v13, v4, v14}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v19

    .line 394
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    check-cast v13, Lfx6;

    .line 402
    .line 403
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    invoke-virtual {v13, v4, v14}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v13

    .line 411
    sget-object v21, Ly180;->a:Ly180;

    .line 412
    .line 413
    const v9, 0x7d42997

    .line 414
    .line 415
    .line 416
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lfx6;

    .line 424
    .line 425
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    sget v15, Le7w0;->$stable:I

    .line 430
    .line 431
    invoke-virtual {v9, v4, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v22

    .line 435
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Lfx6;

    .line 443
    .line 444
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v9, v4, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v24

    .line 452
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lfx6;

    .line 457
    .line 458
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    sget v9, Lhtv0;->$stable:I

    .line 463
    .line 464
    invoke-virtual {v7, v4, v9}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v26

    .line 468
    shr-int/lit8 v38, v5, 0x3

    .line 469
    .line 470
    const v32, 0x1ffe14

    .line 471
    .line 472
    .line 473
    move-object v5, v10

    .line 474
    const-wide/16 v9, 0x0

    .line 475
    .line 476
    move v15, v8

    .line 477
    move-wide/from16 v7, v22

    .line 478
    .line 479
    const/16 v23, 0x1

    .line 480
    .line 481
    const-wide/16 v21, 0x0

    .line 482
    .line 483
    move-wide/from16 v44, v24

    .line 484
    .line 485
    move-object/from16 v25, v5

    .line 486
    .line 487
    move-wide/from16 v5, v44

    .line 488
    .line 489
    move/from16 v28, v23

    .line 490
    .line 491
    const-wide/16 v23, 0x0

    .line 492
    .line 493
    move-object/from16 v30, v11

    .line 494
    .line 495
    move-object/from16 v29, v12

    .line 496
    .line 497
    move-wide/from16 v11, v17

    .line 498
    .line 499
    move-wide/from16 v17, v19

    .line 500
    .line 501
    move-wide/from16 v19, v26

    .line 502
    .line 503
    move-object/from16 v27, v25

    .line 504
    .line 505
    const-wide/16 v25, 0x0

    .line 506
    .line 507
    move-object/from16 v31, v27

    .line 508
    .line 509
    move/from16 v39, v28

    .line 510
    .line 511
    const-wide/16 v27, 0x0

    .line 512
    .line 513
    move-object/from16 v40, v29

    .line 514
    .line 515
    move-object/from16 v41, v30

    .line 516
    .line 517
    const-wide/16 v29, 0x0

    .line 518
    .line 519
    move-object/from16 v1, v31

    .line 520
    .line 521
    move-object/from16 v42, v41

    .line 522
    .line 523
    const/high16 v2, 0x100000

    .line 524
    .line 525
    move-object/from16 v31, v4

    .line 526
    .line 527
    move-object/from16 v4, v40

    .line 528
    .line 529
    move/from16 v40, v39

    .line 530
    .line 531
    move/from16 v39, v15

    .line 532
    .line 533
    move-wide v15, v13

    .line 534
    move-wide/from16 v13, p4

    .line 535
    .line 536
    invoke-static/range {v5 .. v32}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    .line 537
    .line 538
    .line 539
    move-result-object v21

    .line 540
    move-object/from16 v5, v31

    .line 541
    .line 542
    const v6, -0x3f324f1f

    .line 543
    .line 544
    .line 545
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Lhqv0;

    .line 553
    .line 554
    invoke-static {v4, v5}, Ljec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 555
    .line 556
    .line 557
    move-result-object v18

    .line 558
    sget-object v4, Ly180;->a:Ly180;

    .line 559
    .line 560
    const/high16 v4, 0x380000

    .line 561
    .line 562
    and-int v4, v35, v4

    .line 563
    .line 564
    if-ne v4, v2, :cond_c

    .line 565
    .line 566
    move/from16 v12, v40

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_c
    const/4 v12, 0x0

    .line 570
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    move-object/from16 v4, v42

    .line 575
    .line 576
    if-nez v12, :cond_d

    .line 577
    .line 578
    if-ne v2, v4, :cond_e

    .line 579
    .line 580
    :cond_d
    new-instance v2, Lahn;

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    invoke-direct {v2, v3, v6}, Lahn;-><init>(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 590
    .line 591
    new-instance v6, Lddn;

    .line 592
    .line 593
    invoke-direct {v6, v0}, Lddn;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const v7, 0x200c1964

    .line 597
    .line 598
    .line 599
    invoke-static {v7, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    and-int/lit8 v6, v38, 0xe

    .line 604
    .line 605
    const/high16 v8, 0x36c00000

    .line 606
    .line 607
    or-int v23, v6, v8

    .line 608
    .line 609
    shl-int/lit8 v6, v35, 0x3

    .line 610
    .line 611
    and-int/lit16 v6, v6, 0x1c00

    .line 612
    .line 613
    or-int/lit16 v6, v6, 0x61b0

    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    move/from16 v14, p3

    .line 625
    .line 626
    move-object/from16 v12, p8

    .line 627
    .line 628
    move-object/from16 v13, p9

    .line 629
    .line 630
    move-object/from16 v8, p11

    .line 631
    .line 632
    move-object/from16 v9, p12

    .line 633
    .line 634
    move-object v3, v2

    .line 635
    move-object v0, v4

    .line 636
    move-object/from16 v22, v5

    .line 637
    .line 638
    move/from16 v24, v6

    .line 639
    .line 640
    move-object/from16 v11, v34

    .line 641
    .line 642
    move-object/from16 v4, v36

    .line 643
    .line 644
    move-object/from16 v6, v37

    .line 645
    .line 646
    move/from16 v5, v40

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    move-object/from16 v2, p1

    .line 650
    .line 651
    invoke-static/range {v2 .. v24}, Lcom/penpencil/centerPage/centrepage/utils/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;FFLkne1;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v5, v22

    .line 655
    .line 656
    const v2, -0xd408b2a

    .line 657
    .line 658
    .line 659
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-ne v3, v0, :cond_f

    .line 675
    .line 676
    new-instance v3, Lchn;

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    invoke-direct {v3, v1, v0}, Lchn;-><init>(Loz00;Lhap;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 686
    .line 687
    invoke-static {v5, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v8, v33

    .line 691
    .line 692
    move/from16 v3, v39

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_10
    const/4 v0, 0x0

    .line 696
    invoke-static {}, Lqbn;->c()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_11
    move-object v5, v4

    .line 701
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 702
    .line 703
    .line 704
    move/from16 v3, p2

    .line 705
    .line 706
    move-object/from16 v8, p7

    .line 707
    .line 708
    move-object/from16 v11, p10

    .line 709
    .line 710
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_12

    .line 715
    .line 716
    move-object v1, v0

    .line 717
    new-instance v0, Lidn;

    .line 718
    .line 719
    move-object/from16 v2, p1

    .line 720
    .line 721
    move/from16 v4, p3

    .line 722
    .line 723
    move-wide/from16 v5, p4

    .line 724
    .line 725
    move-object/from16 v7, p6

    .line 726
    .line 727
    move-object/from16 v9, p8

    .line 728
    .line 729
    move-object/from16 v10, p9

    .line 730
    .line 731
    move-object/from16 v12, p11

    .line 732
    .line 733
    move-object/from16 v13, p12

    .line 734
    .line 735
    move-object/from16 v14, p13

    .line 736
    .line 737
    move/from16 v15, p15

    .line 738
    .line 739
    move-object/from16 v43, v1

    .line 740
    .line 741
    move-object/from16 v1, p0

    .line 742
    .line 743
    invoke-direct/range {v0 .. v15}, Lidn;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZJLjava/lang/String;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v1, v43

    .line 747
    .line 748
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 749
    .line 750
    :cond_12
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const-string v0, "content"

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x6947a528

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p6

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    or-int/lit8 v1, p7, 0x2

    .line 18
    .line 19
    and-int/lit8 v2, p8, 0x2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v2, p1

    .line 35
    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v1, v4

    .line 39
    or-int/lit16 v1, v1, 0x80

    .line 40
    .line 41
    and-int/lit8 v4, p8, 0x8

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move/from16 v4, p3

    .line 46
    .line 47
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x800

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move/from16 v4, p3

    .line 57
    .line 58
    :cond_3
    const/16 v5, 0x400

    .line 59
    .line 60
    :goto_1
    or-int/2addr v1, v5

    .line 61
    and-int/lit8 v5, p8, 0x10

    .line 62
    .line 63
    const/16 v7, 0x4000

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    or-int/lit16 v1, v1, 0x6000

    .line 68
    .line 69
    move-object/from16 v8, p4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object/from16 v8, p4

    .line 73
    .line 74
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    move v9, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const/16 v9, 0x2000

    .line 83
    .line 84
    :goto_2
    or-int/2addr v1, v9

    .line 85
    :goto_3
    const v9, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v9, v1

    .line 89
    const v10, 0x12492

    .line 90
    .line 91
    .line 92
    if-eq v9, v10, :cond_6

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/4 v9, 0x0

    .line 97
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 98
    .line 99
    invoke-interface {v0, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_15

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v9, p7, 0x1

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    if-eqz v9, :cond_a

    .line 112
    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v5, v1, -0xf

    .line 124
    .line 125
    and-int/lit8 v9, p8, 0x2

    .line 126
    .line 127
    if-eqz v9, :cond_8

    .line 128
    .line 129
    and-int/lit8 v5, v1, -0x7f

    .line 130
    .line 131
    :cond_8
    and-int/lit16 v1, v5, -0x381

    .line 132
    .line 133
    and-int/lit8 v9, p8, 0x8

    .line 134
    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    and-int/lit16 v1, v5, -0x1f81

    .line 138
    .line 139
    :cond_9
    move-object/from16 v9, p0

    .line 140
    .line 141
    move v3, v4

    .line 142
    const/16 p6, 0x20

    .line 143
    .line 144
    move v4, v1

    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_a
    :goto_5
    new-instance v9, Lsgn;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v13, v1, -0xf

    .line 155
    .line 156
    and-int/lit8 v14, p8, 0x2

    .line 157
    .line 158
    if-eqz v14, :cond_b

    .line 159
    .line 160
    sget-object v2, Llqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lhqv0;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lhqv0;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Lhqv0;

    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lhqv0;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/16 p6, 0x20

    .line 215
    .line 216
    new-instance v3, Lf3p0;

    .line 217
    .line 218
    invoke-direct {v3, v15, v13, v2, v14}, Lf3p0;-><init>(FFFF)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v13, v1, -0x7f

    .line 222
    .line 223
    move-object v2, v3

    .line 224
    goto :goto_6

    .line 225
    :cond_b
    const/16 p6, 0x20

    .line 226
    .line 227
    :goto_6
    new-instance v1, Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType$a;

    .line 228
    .line 229
    sget-object v3, Llx6;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lfx6;

    .line 236
    .line 237
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget v14, Lewv0;->$stable:I

    .line 242
    .line 243
    invoke-virtual {v3, v0, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v14

    .line 247
    invoke-direct {v1, v14, v15}, Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType$a;-><init>(J)V

    .line 248
    .line 249
    .line 250
    and-int/lit16 v3, v13, -0x381

    .line 251
    .line 252
    and-int/lit8 v14, p8, 0x8

    .line 253
    .line 254
    if-eqz v14, :cond_c

    .line 255
    .line 256
    sget-object v3, Llqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lhqv0;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    and-int/lit16 v4, v13, -0x1f81

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    move/from16 v19, v4

    .line 275
    .line 276
    move v4, v3

    .line 277
    move/from16 v3, v19

    .line 278
    .line 279
    :goto_7
    if-eqz v5, :cond_d

    .line 280
    .line 281
    move-object v8, v10

    .line 282
    :cond_d
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 283
    .line 284
    .line 285
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 286
    .line 287
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    const v13, 0xe000

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v13

    .line 293
    if-ne v4, v7, :cond_e

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    goto :goto_9

    .line 297
    :cond_e
    const/4 v4, 0x0

    .line 298
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v4, :cond_f

    .line 303
    .line 304
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 305
    .line 306
    if-ne v7, v4, :cond_10

    .line 307
    .line 308
    :cond_f
    new-instance v7, Lvgn;

    .line 309
    .line 310
    invoke-direct {v7, v8}, Lvgn;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-static {v5, v7, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Llqv0;->a:Lu761;

    .line 322
    .line 323
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lhqv0;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lhqv0;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    const/16 v13, 0xc

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    invoke-static {v5, v7, v14, v14, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 357
    .line 358
    invoke-static {v7, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const-string v13, "<this>"

    .line 363
    .line 364
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v13, "composeBackgroundType"

    .line 368
    .line 369
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    instance-of v13, v1, Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType$a;

    .line 373
    .line 374
    const/4 v15, 0x6

    .line 375
    if-eqz v13, :cond_11

    .line 376
    .line 377
    move-object v13, v1

    .line 378
    check-cast v13, Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType$a;

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    iget-wide v12, v13, Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType$a;->a:J

    .line 383
    .line 384
    sget-object v11, Llly0;->a:Llly0$a;

    .line 385
    .line 386
    invoke-static {v5, v12, v13, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    goto :goto_a

    .line 391
    :cond_11
    const/16 v16, 0x0

    .line 392
    .line 393
    instance-of v11, v1, Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType$GradientColor;

    .line 394
    .line 395
    if-eqz v11, :cond_14

    .line 396
    .line 397
    move-object v11, v1

    .line 398
    check-cast v11, Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType$GradientColor;

    .line 399
    .line 400
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType$GradientColor;->getBrush()Lqdc;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v5, v11, v10, v14, v15}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    :goto_a
    invoke-static {v5, v2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const/high16 v11, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-interface {v9, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    check-cast v11, Ltau;

    .line 427
    .line 428
    iget v11, v11, Ltau;->a:F

    .line 429
    .line 430
    const/4 v12, 0x1

    .line 431
    invoke-static {v5, v14, v11, v12}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const-string v11, "ComposeCommon_VpAnimatedBottomSheet_Column_2"

    .line 436
    .line 437
    const/16 v12, 0x30

    .line 438
    .line 439
    invoke-static {v12, v0, v5, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 449
    .line 450
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 451
    .line 452
    invoke-static {v13, v11, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 457
    .line 458
    .line 459
    move-result-wide v12

    .line 460
    ushr-long v17, v12, p6

    .line 461
    .line 462
    xor-long v12, v12, v17

    .line 463
    .line 464
    long-to-int v12, v12

    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget-object v14, Lswn;->K:Lswn$a;

    .line 474
    .line 475
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 479
    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v17

    .line 484
    if-eqz v17, :cond_13

    .line 485
    .line 486
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_12

    .line 494
    .line 495
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    :goto_b
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 503
    .line 504
    invoke-static {v0, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 508
    .line 509
    invoke-static {v0, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 517
    .line 518
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 522
    .line 523
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 527
    .line 528
    invoke-static {v0, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v5, Llx6;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Lfx6;

    .line 538
    .line 539
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    sget v10, Ls4w0;->$stable:I

    .line 544
    .line 545
    invoke-virtual {v5, v0, v10}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v10

    .line 549
    int-to-float v5, v15

    .line 550
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v7, v10, v11, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Lhqv0;

    .line 563
    .line 564
    invoke-static {v10, v0, v5}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Lhqv0;

    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    move/from16 v5, v16

    .line 586
    .line 587
    invoke-static {v4, v0, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-static {v0, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v6, v0, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 605
    .line 606
    .line 607
    move v4, v3

    .line 608
    move-object v3, v1

    .line 609
    move-object v1, v9

    .line 610
    :goto_c
    move-object v5, v8

    .line 611
    goto :goto_d

    .line 612
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 613
    .line 614
    .line 615
    throw v10

    .line 616
    :cond_14
    new-instance v0, Ltok0;

    .line 617
    .line 618
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 623
    .line 624
    .line 625
    move-object/from16 v1, p0

    .line 626
    .line 627
    move-object/from16 v3, p2

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    if-eqz v9, :cond_16

    .line 635
    .line 636
    new-instance v0, Lygn;

    .line 637
    .line 638
    move/from16 v7, p7

    .line 639
    .line 640
    move/from16 v8, p8

    .line 641
    .line 642
    invoke-direct/range {v0 .. v8}, Lygn;-><init>(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;II)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    :cond_16
    return-void
.end method

.method public static final h(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 5
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5d34310c

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p1, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p1

    .line 24
    :goto_1
    and-int/lit8 v1, p1, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/2addr v0, v4

    .line 52
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->W()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, p1, 0x1

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->O()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    invoke-static {p0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p3, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lfx6;

    .line 95
    .line 96
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v2, Lewv0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v1, p2, v2}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    const v4, 0x3e99999a    # 0.3f

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v4}, Litj;->c(JF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    sget-object v4, Llly0;->a:Llly0$a;

    .line 114
    .line 115
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, p2, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    new-instance v0, Legn;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1, p3}, Legn;-><init>(FILandroidx/compose/ui/Modifier;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public static final i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p0}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/penpencil/centerPage/centrepage/utils/a;->c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ltok0;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object p0, Lcom/penpencil/centerPage/centrepage/utils/a;->b:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lcom/penpencil/centerPage/centrepage/utils/a;->a:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 32
    .line 33
    return-object p0
.end method

.method public static j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lven;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p1}, Lven;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lh380;->a:Lh380$a;

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
