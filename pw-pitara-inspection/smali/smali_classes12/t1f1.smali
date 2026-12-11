.class public final Lt1f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls1f1;Line1;Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Z)V
    .locals 20
    .param p0    # Ls1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Line1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Line1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/ChangeTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Lpti0;

    .line 10
    .line 11
    iget v4, v4, Lpti0;->c:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-le v4, v5, :cond_0

    .line 15
    .line 16
    new-instance v6, Lu1f1;

    .line 17
    .line 18
    iget-object v3, v1, Line1;->c:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-object v3, v2, Line1;->c:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget-wide v10, v1, Line1;->d:J

    .line 31
    .line 32
    iget-wide v12, v2, Line1;->d:J

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x20

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-wide/16 v14, 0x0

    .line 40
    .line 41
    invoke-direct/range {v6 .. v17}, Lu1f1;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ls1f1;->b(Lu1f1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-ne v4, v5, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->c(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->d(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v5, v6}, Lyze1;->d(J)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-static {v3, v4}, Lyze1;->d(J)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v8, Lu1f1;

    .line 72
    .line 73
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-static {v5, v6, v1}, Lzze1;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v3, v4, v2}, Lzze1;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-wide v12, v1, Line1;->d:J

    .line 86
    .line 87
    iget-wide v14, v2, Line1;->d:J

    .line 88
    .line 89
    const-wide/16 v16, 0x0

    .line 90
    .line 91
    const/16 v19, 0x20

    .line 92
    .line 93
    move/from16 v18, p4

    .line 94
    .line 95
    invoke-direct/range {v8 .. v19}, Lu1f1;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Ls1f1;->b(Lu1f1;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
