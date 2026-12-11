.class public final Lp7f1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lp7f1;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lp7f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v2, "modifier"

    .line 2
    .line 3
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 4
    .line 5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "displayBalance"

    .line 9
    .line 10
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "onAnimationCompleted"

    .line 14
    .line 15
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$"

    .line 19
    .line 20
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v2, -0x2883d6e0

    .line 24
    .line 25
    .line 26
    invoke-interface {p6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_0
    or-int v2, p7, v2

    .line 42
    .line 43
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v5

    .line 55
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v7

    .line 67
    invoke-interface {v6, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    const/high16 v7, 0x100000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/high16 v7, 0x80000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v7

    .line 79
    const v7, 0x92493

    .line 80
    .line 81
    .line 82
    and-int/2addr v7, v2

    .line 83
    const v8, 0x92492

    .line 84
    .line 85
    .line 86
    if-eq v7, v8, :cond_4

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v7, 0x0

    .line 91
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 92
    .line 93
    invoke-interface {v6, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    const v7, 0x3ffffe

    .line 102
    .line 103
    .line 104
    and-int/2addr v7, v2

    .line 105
    move-object v1, p0

    .line 106
    move v2, p1

    .line 107
    move v3, p2

    .line 108
    move-object v4, p3

    .line 109
    move-object v5, p4

    .line 110
    move-object v0, p5

    .line 111
    invoke-interface/range {v0 .. v7}, Lp7f1;->f(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    new-instance v0, Lo7f1;

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move v2, p1

    .line 128
    move v3, p2

    .line 129
    move-object v4, p3

    .line 130
    move-object v5, p4

    .line 131
    move-object v6, p5

    .line 132
    move/from16 v7, p7

    .line 133
    .line 134
    invoke-direct/range {v0 .. v7}, Lo7f1;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lp7f1;I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    :cond_6
    return-void
.end method
