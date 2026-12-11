.class public final Lze1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;
    .locals 12
    .param p0    # Lee1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lee1<",
            "TI;TO;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TO;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ljof0<",
            "TI;TO;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p0, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 p1, 0x0

    .line 12
    new-array v6, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v10, 0xc00

    .line 15
    .line 16
    const/4 v11, 0x6

    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, Lze1$b;->c:Lze1$b;

    .line 19
    .line 20
    move-object v9, p2

    .line 21
    invoke-static/range {v6 .. v11}, Lg8z0;->c([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v9}, Lnud0;->a(Landroidx/compose/runtime/Composer;)Laf1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Laf1;->getActivityResultRegistry()Lte1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne p1, p2, :cond_0

    .line 45
    .line 46
    new-instance p1, Lre1;

    .line 47
    .line 48
    invoke-direct {p1}, Lre1;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    move-object v1, p1

    .line 55
    check-cast v1, Lre1;

    .line 56
    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljof0;

    .line 64
    .line 65
    invoke-direct {p1, v1, p3}, Ljof0;-><init>(Lre1;Lfti0;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast p1, Ljof0;

    .line 72
    .line 73
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    or-int/2addr p3, v0

    .line 82
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    or-int/2addr p3, v0

    .line 87
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    or-int/2addr p3, v0

    .line 92
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr p3, v0

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez p3, :cond_3

    .line 102
    .line 103
    if-ne v0, p2, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v4, p0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    new-instance v0, Lze1$a;

    .line 109
    .line 110
    move-object v4, p0

    .line 111
    invoke-direct/range {v0 .. v5}, Lze1$a;-><init>(Lre1;Lte1;Ljava/lang/String;Lee1;Lfti0;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-static {v2, v3, v4, v0, v9}, Lhvw;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method
