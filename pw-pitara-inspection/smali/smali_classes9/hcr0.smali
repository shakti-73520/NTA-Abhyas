.class public final Lhcr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp5e;Lwsi0;Lf9p0;)V
    .locals 7
    .param p0    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rect"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paint"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p1, Lwsi0;->a:F

    .line 21
    .line 22
    iget v3, p1, Lwsi0;->b:F

    .line 23
    .line 24
    iget v4, p1, Lwsi0;->c:F

    .line 25
    .line 26
    iget v5, p1, Lwsi0;->d:F

    .line 27
    .line 28
    invoke-interface {p2}, Lf9p0;->f()Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void
.end method

.method public static final b(Landroid/graphics/Matrix;[F)V
    .locals 23
    .param p0    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "$this$setFromInternal"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "matrix"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v3, v0, v1

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget v5, v0, v4

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    aget v7, v0, v6

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aget v9, v0, v8

    .line 26
    .line 27
    const/4 v10, 0x4

    .line 28
    aget v11, v0, v10

    .line 29
    .line 30
    const/4 v12, 0x5

    .line 31
    aget v13, v0, v12

    .line 32
    .line 33
    const/4 v14, 0x6

    .line 34
    aget v15, v0, v14

    .line 35
    .line 36
    const/16 v16, 0x7

    .line 37
    .line 38
    aget v17, v0, v16

    .line 39
    .line 40
    const/16 v18, 0x8

    .line 41
    .line 42
    aget v19, v0, v18

    .line 43
    .line 44
    const/16 v20, 0xc

    .line 45
    .line 46
    aget v20, v0, v20

    .line 47
    .line 48
    const/16 v21, 0xd

    .line 49
    .line 50
    aget v21, v0, v21

    .line 51
    .line 52
    const/16 v22, 0xf

    .line 53
    .line 54
    aget v22, v0, v22

    .line 55
    .line 56
    aput v3, v0, v1

    .line 57
    .line 58
    aput v11, v0, v4

    .line 59
    .line 60
    aput v20, v0, v6

    .line 61
    .line 62
    aput v5, v0, v8

    .line 63
    .line 64
    aput v13, v0, v10

    .line 65
    .line 66
    aput v21, v0, v12

    .line 67
    .line 68
    aput v9, v0, v14

    .line 69
    .line 70
    aput v17, v0, v16

    .line 71
    .line 72
    aput v22, v0, v18

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 75
    .line 76
    .line 77
    aput v3, v0, v1

    .line 78
    .line 79
    aput v5, v0, v4

    .line 80
    .line 81
    aput v7, v0, v6

    .line 82
    .line 83
    aput v9, v0, v8

    .line 84
    .line 85
    aput v11, v0, v10

    .line 86
    .line 87
    aput v13, v0, v12

    .line 88
    .line 89
    aput v15, v0, v14

    .line 90
    .line 91
    aput v17, v0, v16

    .line 92
    .line 93
    aput v19, v0, v18

    .line 94
    .line 95
    return-void
.end method
