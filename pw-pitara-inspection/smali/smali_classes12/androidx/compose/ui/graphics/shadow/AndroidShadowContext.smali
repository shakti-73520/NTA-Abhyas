.class public final Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo41;
.implements Lohw;
.implements Liy70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;
    }
.end annotation


# instance fields
.field public a:Lzsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsi0<",
            "Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;",
            "Lnhw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lzsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsi0<",
            "Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;",
            "Lhy70;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final a(Lqp41;Lto41;)Landroidx/compose/ui/graphics/shadow/DropShadowPainter;
    .locals 1
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lto41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;-><init>(Lqp41;Lto41;Lohw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lqp41;JLxkb0;Lx5v;Lto41;)Lhy70;
    .locals 11
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lto41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 9
    .line 10
    const/16 v9, 0x1f

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;-><init>(Lqp41;JLxkb0;FLto41;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_0
    invoke-virtual {v1, p1}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setShape(Lqp41;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2, p3}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setSize-uvyYCjk(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setLayoutDirection(Lxkb0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p5 .. p5}, Lhns;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setDensity(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setShadow(Lto41;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Lzsi0;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lzsi0;

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lzsi0;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Lzsi0;

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2, v1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lhy70;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-interface/range {p1 .. p5}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lhy70;

    .line 69
    .line 70
    invoke-direct {p2, v0, p1}, Lhy70;-><init>(Lto41;Lqao0;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Lzsi0;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Lzsi0;

    .line 78
    .line 79
    invoke-direct {p1, v3}, Lzsi0;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Lzsi0;

    .line 83
    .line 84
    :cond_2
    const/16 v7, 0x1f

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v0, v1

    .line 88
    const/4 v1, 0x0

    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->copy-eZhPAX0$default(Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;Lqp41;JLxkb0;FLto41;ILjava/lang/Object;)Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p1, p3, p2}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v2, p2

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    monitor-exit p0

    .line 107
    return-object v2

    .line 108
    :goto_1
    monitor-exit p0

    .line 109
    throw p1
.end method

.method public final c(Lqp41;Lto41;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;
    .locals 1
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lto41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;-><init>(Lqp41;Lto41;Liy70;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Lqp41;JLxkb0;Lx5v;Lto41;)Lnhw;
    .locals 17
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lto41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v3, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 11
    .line 12
    const/16 v10, 0x1f

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct/range {v3 .. v11}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;-><init>(Lqp41;JLxkb0;FLto41;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 25
    .line 26
    move-object v2, v3

    .line 27
    :cond_0
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setShape(Lqp41;)V

    .line 30
    .line 31
    .line 32
    move-wide/from16 v4, p2

    .line 33
    .line 34
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setSize-uvyYCjk(J)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v6, p4

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setLayoutDirection(Lxkb0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p5 .. p5}, Lhns;->getDensity()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setDensity(F)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lto41;

    .line 50
    .line 51
    iget v9, v0, Lto41;->a:F

    .line 52
    .line 53
    iget v10, v0, Lto41;->b:F

    .line 54
    .line 55
    iget-wide v11, v0, Lto41;->e:J

    .line 56
    .line 57
    move-wide v15, v11

    .line 58
    iget v11, v0, Lto41;->f:F

    .line 59
    .line 60
    iget v12, v0, Lto41;->d:I

    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    invoke-direct/range {v8 .. v16}, Lto41;-><init>(FFFIJJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v8}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->setShadow(Lto41;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Lzsi0;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    new-instance v7, Lzsi0;

    .line 76
    .line 77
    invoke-direct {v7, v8}, Lzsi0;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v7, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Lzsi0;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v7, v2}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lnhw;

    .line 87
    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    invoke-interface/range {p1 .. p5}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v11, Lnhw;

    .line 95
    .line 96
    invoke-direct {v11, v0, v3}, Lnhw;-><init>(Lto41;Lqao0;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Lzsi0;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    new-instance v0, Lzsi0;

    .line 104
    .line 105
    invoke-direct {v0, v8}, Lzsi0;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Lzsi0;

    .line 109
    .line 110
    :cond_2
    const/16 v9, 0x1f

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->copy-eZhPAX0$default(Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;Lqp41;JLxkb0;FLto41;ILjava/lang/Object;)Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2, v11}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    move-object v7, v11

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :goto_0
    monitor-exit p0

    .line 131
    return-object v7

    .line 132
    :goto_1
    monitor-exit p0

    .line 133
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->a:Lzsi0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lzsi0;->g()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->b:Lzsi0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lzsi0;->g()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw v0
.end method
