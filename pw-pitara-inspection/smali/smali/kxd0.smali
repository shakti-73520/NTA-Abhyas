.class public final Lkxd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzmw;

    .line 2
    .line 3
    sget-object v1, Lkxd0$a;->c:Lkxd0$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkxd0;->a:Lzmw;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Lrpl0;
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lkxd0;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrpl0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    const v0, 0x206f5359

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    const-string v2, "<this>"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget v2, Ll7x0;->view_tree_on_back_pressed_dispatcher_owner:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Lrpl0;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    check-cast v2, Lrpl0;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v2, v1

    .line 49
    :goto_1
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move-object v0, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-static {v0}, La351;->b(Landroid/view/View;)Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v2, v0, Landroid/view/View;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v0, v1

    .line 67
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v2, 0x206f49c8

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    .line 79
    .line 80
    :goto_3
    if-nez v0, :cond_7

    .line 81
    .line 82
    const v0, 0x206f5b2c

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/content/Context;

    .line 95
    .line 96
    :goto_4
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    instance-of v2, v0, Lrpl0;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    :goto_5
    move-object v0, v1

    .line 114
    check-cast v0, Lrpl0;

    .line 115
    .line 116
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const v1, 0x206f4a19

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    :goto_6
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    return-object v0
.end method
