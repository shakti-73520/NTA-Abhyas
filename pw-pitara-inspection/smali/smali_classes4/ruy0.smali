.class public final Lruy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lfti0<",
            "Lvoq0;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "referEarnViewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pendingPhoneInvite"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x7c6d6b6a

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    and-int/lit8 v0, p4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, p4

    .line 39
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 73
    .line 74
    const/16 v3, 0x92

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v1, v3, :cond_6

    .line 79
    .line 80
    move v1, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v1, v4

    .line 83
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 84
    .line 85
    invoke-interface {p3, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-int/lit16 v0, v0, 0x380

    .line 98
    .line 99
    if-ne v0, v2, :cond_7

    .line 100
    .line 101
    move v4, v5

    .line 102
    :cond_7
    or-int v0, v1, v4

    .line 103
    .line 104
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    or-int/2addr v0, v1

    .line 109
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v1, v0, :cond_9

    .line 118
    .line 119
    :cond_8
    new-instance v1, Lruy0$a;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-direct {v1, p1, p2, p0, v0}, Lruy0$a;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lfti0;Landroid/content/Context;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-static {p3, p1, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 135
    .line 136
    .line 137
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-eqz p3, :cond_b

    .line 142
    .line 143
    new-instance v0, Lquy0;

    .line 144
    .line 145
    invoke-direct {v0, p0, p1, p2, p4}, Lquy0;-><init>(Landroid/content/Context;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lfti0;I)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    :cond_b
    return-void
.end method
