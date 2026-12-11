.class public final Lclg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x680c24b

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const v1, 0x18b4f386

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2, p0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x33000c1f

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    or-int/2addr v4, v5

    .line 54
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    if-ne v5, v6, :cond_4

    .line 63
    .line 64
    :cond_1
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 65
    .line 66
    const-string v5, "clazz"

    .line 67
    .line 68
    const-class v7, Llt4;

    .line 69
    .line 70
    invoke-static {v4, v7, v1, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_3
    invoke-virtual {v1, v4, v2, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {p0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 105
    .line 106
    .line 107
    move-object v8, v5

    .line 108
    check-cast v8, Llt4;

    .line 109
    .line 110
    invoke-interface {v8}, Llt4;->g()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    if-ne v2, v6, :cond_7

    .line 125
    .line 126
    :cond_5
    new-instance v7, Lclg$a;

    .line 127
    .line 128
    const-string v11, "getToken()Ljava/lang/String;"

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const-class v9, Llt4;

    .line 132
    .line 133
    const-string v10, "token"

    .line 134
    .line 135
    invoke-direct/range {v7 .. v12}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Lclg;->b(Lghu0;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    new-instance v1, Lblg;

    .line 157
    .line 158
    invoke-direct {v1, p1, v0}, Lblg;-><init>(II)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    :cond_8
    return-void
.end method

.method public static final b(Lghu0;)V
    .locals 7
    .param p0    # Lghu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "authToken"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lex90;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 20
    .line 21
    sget-object v1, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->INSTANCE:Lcom/penpencil_kmp/video_player/di/PwPlayerModule;

    .line 22
    .line 23
    sget-object v0, Lmq30;->c:Logc;

    .line 24
    .line 25
    iget-object v4, v0, Logc;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v3, p0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->initPlayerModule$default(Lcom/penpencil_kmp/video_player/di/PwPlayerModule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    sget-object v0, Lt101;->b:Lt101$a;

    .line 40
    .line 41
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 42
    .line 43
    .line 44
    return-void
.end method
