.class public final Lgr60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLandroidx/compose/runtime/Composer;)Lfr60;
    .locals 18
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-wide v1, Litj;->l:J

    .line 4
    .line 5
    sget v3, Lr161;->a:F

    .line 6
    .line 7
    move-wide/from16 v4, p0

    .line 8
    .line 9
    invoke-static {v4, v5, v3}, Litj;->c(JF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    sget-object v6, Lavj;->a:Lu761;

    .line 16
    .line 17
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lwuj;

    .line 22
    .line 23
    sget-object v9, Lyzo;->a:Lzmw;

    .line 24
    .line 25
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Litj;

    .line 30
    .line 31
    iget-wide v12, v0, Litj;->a:J

    .line 32
    .line 33
    iget-object v0, v6, Lwuj;->e0:Lfr60;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v9, Lfr60;

    .line 38
    .line 39
    sget-wide v10, Litj;->k:J

    .line 40
    .line 41
    invoke-static {v12, v13, v3}, Litj;->c(JF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v16

    .line 45
    move-wide v14, v10

    .line 46
    invoke-direct/range {v9 .. v17}, Lfr60;-><init>(JJJJ)V

    .line 47
    .line 48
    .line 49
    iput-object v9, v6, Lwuj;->e0:Lfr60;

    .line 50
    .line 51
    move-object v0, v9

    .line 52
    :cond_0
    move-wide v5, v1

    .line 53
    move-wide/from16 v3, p0

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v8}, Lfr60;->a(JJJJ)Lfr60;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
