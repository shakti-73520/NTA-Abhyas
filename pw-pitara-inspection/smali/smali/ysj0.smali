.class public final Lysj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILwmj0;)Z
    .locals 1
    .param p1    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwmj0;->Companion:Lwmj0$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lwmj0$a;->b(Lwmj0;)Lkotlin/sequences/Sequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lwmj0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final b(Landroid/view/MenuItem;Ldlj0;)Z
    .locals 17
    .param p0    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "navController"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lwmj0;->getParent()Lfoj0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v3, v3, Lfoj0;->a:Lmoj0;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lmoj0;->c(I)Lwmj0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v3, v3, Lkd1$a;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    sget v3, Lzxw0;->nav_default_enter_anim:I

    .line 46
    .line 47
    sget v4, Lzxw0;->nav_default_exit_anim:I

    .line 48
    .line 49
    sget v5, Lzxw0;->nav_default_pop_enter_anim:I

    .line 50
    .line 51
    sget v6, Lzxw0;->nav_default_pop_exit_anim:I

    .line 52
    .line 53
    :goto_0
    move v13, v3

    .line 54
    move v14, v4

    .line 55
    move v15, v5

    .line 56
    move/from16 v16, v6

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget v3, Layw0;->nav_default_enter_anim:I

    .line 60
    .line 61
    sget v4, Layw0;->nav_default_exit_anim:I

    .line 62
    .line 63
    sget v5, Layw0;->nav_default_pop_enter_anim:I

    .line 64
    .line 65
    sget v6, Layw0;->nav_default_pop_exit_anim:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-interface {v2}, Landroid/view/MenuItem;->getOrder()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/high16 v4, 0x30000

    .line 73
    .line 74
    and-int/2addr v3, v4

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v8, 0x1

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    sget v3, Lfoj0;->b:I

    .line 80
    .line 81
    invoke-virtual {v1}, Lzlj0;->p()Lfoj0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lfoj0$a;->a(Lfoj0;)Lwmj0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lwmj0;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v12, v8

    .line 94
    :goto_2
    move v10, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    const/4 v3, -0x1

    .line 97
    move v12, v11

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    new-instance v7, Liqj0;

    .line 100
    .line 101
    move v9, v8

    .line 102
    invoke-direct/range {v7 .. v16}, Liqj0;-><init>(ZZIZZIIII)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v0, v3, v4, v7}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4, v3}, Lysj0;->a(ILwmj0;)Z

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-ne v0, v8, :cond_2

    .line 128
    .line 129
    return v8

    .line 130
    :cond_2
    return v11

    .line 131
    :catch_0
    sget-object v3, Lwmj0;->Companion:Lwmj0$a;

    .line 132
    .line 133
    new-instance v4, Lukj0;

    .line 134
    .line 135
    iget-object v0, v0, Ldlj0;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-direct {v4, v0}, Lukj0;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v0}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    return v11
.end method
