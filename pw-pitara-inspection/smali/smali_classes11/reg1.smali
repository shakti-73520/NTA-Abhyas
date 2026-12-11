.class public final Lreg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfr70;JJLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;
    .locals 10
    .param p0    # Lfr70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldr70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ColorAnimation"

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v6, p6

    .line 10
    .line 11
    :goto_0
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget v0, Litj;->m:I

    .line 22
    .line 23
    sget-object v0, Lzvj;->a:Lzvj$a;

    .line 24
    .line 25
    invoke-static {p3, p4}, Litj;->g(J)Lbvj;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lzvj$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkqg1;

    .line 34
    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v7, p7

    .line 42
    .line 43
    :goto_1
    move-object v4, v0

    .line 44
    check-cast v4, Lkqg1;

    .line 45
    .line 46
    new-instance v2, Litj;

    .line 47
    .line 48
    invoke-direct {v2, p1, p2}, Litj;-><init>(J)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Litj;

    .line 52
    .line 53
    invoke-direct {v3, p3, p4}, Litj;-><init>(J)V

    .line 54
    .line 55
    .line 56
    and-int/lit8 p1, p8, 0x70

    .line 57
    .line 58
    shl-int/lit8 p2, p8, 0x3

    .line 59
    .line 60
    const p3, 0x8008

    .line 61
    .line 62
    .line 63
    or-int/2addr p1, p3

    .line 64
    const/high16 p3, 0x70000

    .line 65
    .line 66
    and-int/2addr p2, p3

    .line 67
    or-int v8, p1, p2

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v1, p0

    .line 71
    move-object v5, p5

    .line 72
    invoke-static/range {v1 .. v9}, Lnr70;->b(Lfr70;Ljava/lang/Object;Ljava/lang/Object;Lkqg1;Ldr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
