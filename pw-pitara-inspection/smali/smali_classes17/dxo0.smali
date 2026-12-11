.class public final Ldxo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcbu0;->a:F

    .line 2
    .line 3
    sput v0, Ldxo0;->a:F

    .line 4
    .line 5
    const/16 v0, 0xf0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Ldxo0;->b:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(FLandroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "gradientColor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x499f7c6f

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget v0, Lkzw0;->gray_10:I

    .line 14
    .line 15
    invoke-static {p3, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lkcu0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Ldxo0;->b:F

    .line 26
    .line 27
    sget v2, Ldxo0;->a:F

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lzwo0;

    .line 34
    .line 35
    invoke-direct {v1, p2, v5, v6, p0}, Lzwo0;-><init>(Ljava/util/List;JF)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, p3, v2}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    new-instance v1, Lbxo0;

    .line 49
    .line 50
    move v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move v7, p4

    .line 54
    invoke-direct/range {v1 .. v7}, Lbxo0;-><init>(FLandroidx/compose/ui/Modifier;Ljava/util/List;JI)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static final b(Lx5v;FLjava/util/List;F)V
    .locals 17

    .line 1
    invoke-interface/range {p0 .. p0}, Lx5v;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lx5v;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v1, v3

    .line 31
    invoke-interface/range {p0 .. p0}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lxkb0;->a:Lxkb0;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sub-float v7, v4, p1

    .line 49
    .line 50
    :goto_1
    mul-float/2addr v7, v0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move/from16 v4, p1

    .line 54
    .line 55
    :cond_2
    mul-float/2addr v4, v0

    .line 56
    new-instance v8, Lo1d0;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const-wide v13, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    move-object/from16 v9, p2

    .line 68
    .line 69
    invoke-direct/range {v8 .. v15}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v9, v0

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v11, v0

    .line 82
    shl-long/2addr v9, v2

    .line 83
    and-long/2addr v11, v5

    .line 84
    or-long/2addr v9, v11

    .line 85
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v3, v0

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    shl-long v2, v3, v2

    .line 96
    .line 97
    and-long/2addr v0, v5

    .line 98
    or-long v12, v2, v0

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x1f0

    .line 102
    .line 103
    move/from16 v14, p3

    .line 104
    .line 105
    move-wide v10, v9

    .line 106
    move-object v9, v8

    .line 107
    move-object/from16 v8, p0

    .line 108
    .line 109
    invoke-static/range {v8 .. v16}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
