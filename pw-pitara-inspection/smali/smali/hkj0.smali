.class public final Lhkj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzjj0;Lx221;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lx221;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0xdf2283d

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    and-int/lit16 v0, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v0, Le4e0;->a:Lzmw;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/d;->c(Ljava/lang/Object;)Lwju0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lj3e0;->a:Landroidx/compose/runtime/d;

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->c(Ljava/lang/Object;)Lwju0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x3

    .line 69
    new-array v4, v4, [Lwju0;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v0, v4, v5

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object v2, v4, v0

    .line 76
    .line 77
    aput-object v3, v4, v1

    .line 78
    .line 79
    new-instance v0, Lgkj0;

    .line 80
    .line 81
    invoke-direct {v0, p1, p2}, Lgkj0;-><init>(Lx221;Lthl;)V

    .line 82
    .line 83
    .line 84
    const v1, 0x6bd29b7d

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x38

    .line 92
    .line 93
    invoke-static {v4, v0, p3, v1}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    new-instance v0, Lckj0;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p2, p4}, Lckj0;-><init>(Lzjj0;Lx221;Lthl;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public static final b(Lx221;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x31a55716

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-ne v1, v2, :cond_4

    .line 56
    .line 57
    new-instance v1, Ldkj0;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {p2}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 74
    .line 75
    const-class v4, Lba6;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v6, Lnx70;

    .line 82
    .line 83
    invoke-direct {v6}, Lnx70;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v6, v1}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v3, v2, Landroidx/lifecycle/f;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Landroidx/lifecycle/f;

    .line 96
    .line 97
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 103
    .line 104
    :goto_3
    invoke-static {v2, v5, v1, v3}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lba6;

    .line 109
    .line 110
    new-instance v2, Lwnk1;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lwnk1;-><init>(Lx221;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Lba6;->b:Lwnk1;

    .line 116
    .line 117
    iget-object v1, v1, Lba6;->a:Ljava/lang/String;

    .line 118
    .line 119
    and-int/lit8 v2, v0, 0x70

    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x6

    .line 122
    .line 123
    and-int/lit16 v0, v0, 0x380

    .line 124
    .line 125
    or-int/2addr v0, v2

    .line 126
    invoke-interface {p0, v1, p1, p2, v0}, Lx221;->a(Ljava/lang/Object;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    new-instance v0, Lekj0;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1, p3}, Lekj0;-><init>(Lx221;Lthl;I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    :cond_6
    return-void

    .line 143
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method
