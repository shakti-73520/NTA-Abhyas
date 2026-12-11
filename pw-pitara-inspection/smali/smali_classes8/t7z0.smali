.class public final Lt7z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Z
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x5d84351e

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lz8w0;->d(Landroid/content/Context;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x1a

    .line 32
    .line 33
    if-lt v1, v2, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const v1, 0x63e1cf09

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v1, Lfti0;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    if-ne v4, v2, :cond_3

    .line 79
    .line 80
    :cond_2
    new-instance v4, Lq7z0;

    .line 81
    .line 82
    invoke-direct {v4, v0, v1}, Lq7z0;-><init>(Landroidx/activity/ComponentActivity;Lfti0;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {v0, v4, p0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    return v0

    .line 110
    :cond_4
    const v0, 0x63e949e4

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return p0
.end method
