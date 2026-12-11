.class public final Leeg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;Lxki1$b;Ljkk1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxki1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljkk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v1, "args"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "userLocationManager"

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "vpCentrePageInteractor"

    .line 18
    .line 19
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, -0x29ef4efd

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p4, v1

    .line 41
    .line 42
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v2

    .line 54
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v2

    .line 66
    and-int/lit16 v2, v1, 0x93

    .line 67
    .line 68
    const/16 v3, 0x92

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-eq v2, v3, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v2, v4

    .line 76
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 77
    .line 78
    invoke-interface {v14, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    new-array v2, v4, [Letj0;

    .line 87
    .line 88
    invoke-static {v2, v14, v4}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getStartDestination()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "centre_page/centres-list/centre-details"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    sget-object v3, Lolg$b;->d:Lolg$b;

    .line 105
    .line 106
    iget-object v3, v3, Luj01;->b:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const-string v4, "centre_page/event-details"

    .line 110
    .line 111
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    sget-object v3, Lolg$i;->d:Lolg$i;

    .line 118
    .line 119
    iget-object v3, v3, Luj01;->b:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    sget-object v3, Lolg$f;->d:Lolg$f;

    .line 123
    .line 124
    iget-object v3, v3, Luj01;->b:Ljava/lang/String;

    .line 125
    .line 126
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getCentrePageArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v7, Lolg$f;->d:Lolg$f;

    .line 131
    .line 132
    iget-object v7, v7, Luj01;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->getEntryPoint()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    sget-object v7, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_5
    shl-int/lit8 v1, v1, 0x9

    .line 156
    .line 157
    const v8, 0x7e000

    .line 158
    .line 159
    .line 160
    and-int v15, v1, v8

    .line 161
    .line 162
    const/16 v16, 0x1fc0

    .line 163
    .line 164
    move-object v1, v2

    .line 165
    move-object v2, v3

    .line 166
    move-object v3, v7

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-static/range {v1 .. v16}, Lnlg;->a(Ltoj0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Lxki1$b;Ljkk1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    new-instance v2, Ldeg;

    .line 188
    .line 189
    move/from16 v3, p4

    .line 190
    .line 191
    invoke-direct {v2, v0, v5, v6, v3}, Ldeg;-><init>(Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;Lxki1$b;Ljkk1;I)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    :cond_8
    return-void
.end method
