.class public final Lw551;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lcom/penpencil/ts/analytics/TestSeriesEvents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->g:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 2
    .line 3
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lzxb0;JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v1, "$this$simpleVerticalScrollbar"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "state"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    int-to-float v1, v1

    .line 13
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    iget-object v3, p1, Lzxb0;->j:Lsbs;

    .line 16
    .line 17
    invoke-virtual {v3}, Lsbs;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p1, Lzxb0;->j:Lsbs;

    .line 28
    .line 29
    invoke-virtual {v4}, Lsbs;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x96

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x1f4

    .line 39
    .line 40
    :goto_1
    const/4 v5, 0x6

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static {v4, v6, v7, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x1c

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v7, p4

    .line 53
    invoke-static/range {v3 .. v9}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v3, v4

    .line 66
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    or-int/2addr v3, v8

    .line 71
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    or-int/2addr v3, v8

    .line 76
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v8, v3, :cond_3

    .line 85
    .line 86
    :cond_2
    move v5, v1

    .line 87
    new-instance v1, Lv551;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    move-wide v3, p2

    .line 91
    invoke-direct/range {v1 .. v6}, Lv551;-><init>(Lzxb0;JFLd461;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v8, v1

    .line 98
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-static {p0, v8}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
