.class public final synthetic Lehm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p4, "$this$HorizontalPager"

    .line 17
    .line 18
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    if-eq p2, p4, :cond_2

    .line 28
    .line 29
    const/4 p4, 0x2

    .line 30
    if-eq p2, p4, :cond_0

    .line 31
    .line 32
    const p1, 0x259a499

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const p2, 0x4223d309

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget p2, Lx1x0;->ai_grader_onboarding_third_dark:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget p2, Lx1x0;->ai_grader_onboarding_third_light:I

    .line 58
    .line 59
    :goto_0
    invoke-static {p2, p3, p1}, Lkbm0;->a(ILandroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const p2, 0x4223b78b

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sget p2, Lx1x0;->ai_grader_onboarding_second_dark:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget p2, Lx1x0;->ai_grader_onboarding_second_light:I

    .line 82
    .line 83
    :goto_1
    invoke-static {p2, p3, p1}, Lkbm0;->a(ILandroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const p2, 0x42239c49

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    sget p2, Lx1x0;->ai_grader_onboarding_first_dark:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    sget p2, Lx1x0;->ai_grader_onboarding_first_light:I

    .line 106
    .line 107
    :goto_2
    invoke-static {p2, p3, p1}, Lkbm0;->a(ILandroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
