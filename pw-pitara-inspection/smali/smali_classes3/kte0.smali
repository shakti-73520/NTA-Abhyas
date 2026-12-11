.class public final Lkte0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ldte0;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const v0, 0x501f82bc

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    and-int/lit16 v1, v0, 0x2db

    .line 51
    .line 52
    const/16 v2, 0x92

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    :goto_3
    and-int/2addr v0, v4

    .line 61
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v0, Lmx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lgx6;

    .line 76
    .line 77
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-ne v0, v4, :cond_4

    .line 93
    .line 94
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object v4, v0

    .line 102
    check-cast v4, Lfti0;

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/4 v8, 0x3

    .line 107
    invoke-static {v0, v5, v8}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v0, Lqse0;

    .line 112
    .line 113
    move-object v5, p0

    .line 114
    invoke-direct/range {v0 .. v6}, Lqse0;-><init>(JLdte0;Lfti0;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const v1, 0x30398e12

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/16 v13, 0xc06

    .line 125
    .line 126
    const/4 v14, 0x6

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-static/range {v8 .. v14}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    new-instance v1, Lrse0;

    .line 143
    .line 144
    invoke-direct {v1, p0, v6, v3, v7}, Lrse0;-><init>(Ljava/lang/String;Ljava/lang/String;Ldte0;I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    :cond_6
    return-void
.end method

.method public static final b(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lphe0;Lihe0;Ljhe0;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lihe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljhe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentHandler"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoginClick"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSignUpClick"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2fadbc5f

    move-object/from16 v5, p5

    .line 1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v5, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 5
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_0
    move-object v7, v0

    check-cast v7, Lfti0;

    .line 7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 9
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_1
    move-object v10, v0

    check-cast v10, Lfti0;

    .line 11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-ne v0, v5, :cond_4

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferralCode()Lgti0;

    move-result-object v0

    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v8

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v6

    :goto_1
    xor-int/2addr v0, v6

    .line 13
    invoke-static {v0, v9}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    .line 14
    :cond_4
    check-cast v0, Lfti0;

    .line 15
    sget-object v11, Lx7o;->q:Lu761;

    .line 16
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 17
    check-cast v11, Lmr51;

    .line 18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_5

    .line 19
    iget-object v13, v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 20
    invoke-virtual {v13}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getCountryDialCode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 21
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_5
    move-object/from16 v27, v13

    check-cast v27, Lfti0;

    .line 23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_6

    .line 24
    iget-object v13, v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 25
    invoke-virtual {v13}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getCountryCode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 26
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_6
    move-object/from16 v28, v13

    check-cast v28, Lfti0;

    .line 28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_7

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferralCode()Lgti0;

    move-result-object v13

    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 30
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_7
    check-cast v13, Lfti0;

    .line 32
    invoke-static {v8, v9, v6}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v14

    .line 33
    sget-object v15, Lx7o;->i:Lu761;

    .line 34
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 35
    move-object/from16 v29, v15

    check-cast v29, Lly00;

    .line 36
    sget-object v15, Loz00;->b:Loz00;

    .line 37
    sget-object v15, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->INSTANCE:Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;

    .line 38
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->component1()Loz00;

    move-result-object v6

    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->component2()Loz00;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->component3()Loz00;

    move-result-object v34

    .line 39
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_8

    .line 40
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 41
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_8
    check-cast v15, Lfti0;

    .line 43
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 44
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 45
    check-cast v8, Landroid/view/View;

    .line 46
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    .line 47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_9

    if-ne v2, v5, :cond_a

    .line 48
    :cond_9
    new-instance v2, Lweg;

    invoke-direct {v2, v8, v15}, Lweg;-><init>(Landroid/view/View;Lfti0;)V

    .line 49
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 51
    sget-object v2, Lc67;->a:Lzmw;

    .line 52
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 53
    invoke-interface {v8}, Ly57;->W()La1f1;

    move-result-object v8

    .line 54
    sget-object v12, Lmx6;->a:Lzmw;

    .line 55
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 56
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v35

    .line 57
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 58
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v3

    move-object/from16 v31, v4

    invoke-virtual {v3, v9}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    move-object/from16 v32, v11

    .line 59
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 60
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 61
    check-cast v11, Landroid/content/Context;

    move-object/from16 v33, v2

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v12

    if-ne v2, v5, :cond_b

    .line 63
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 64
    const-string v12, "Terms of Use & Privacy Policy"

    move-object/from16 v39, v5

    const-string v5, "terms_n_condition"

    invoke-virtual {v2, v12, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v5, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    const v8, 0xfffe

    const/4 v12, 0x0

    .line 66
    invoke-static {v5, v3, v4, v12, v8}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v3

    const v4, 0x7f141716

    .line 68
    :try_start_0
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 69
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 72
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v2

    .line 73
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 74
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 75
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    :cond_b
    move-object/from16 v39, v5

    .line 76
    :goto_2
    move-object v12, v2

    check-cast v12, Lfti0;

    .line 77
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 78
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 79
    new-instance v4, Lete0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v10, v13, v5}, Lete0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;Lfti0;Lfti0;Lhap;)V

    invoke-static {v2, v3, v4, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getData()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lfte0;

    invoke-direct {v3, v1, v13, v0, v5}, Lfte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;Lfti0;Lfti0;Lhap;)V

    invoke-static {v9, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getPhoneNumHint()Lgti0;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v9, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lgte0;

    invoke-direct {v4, v1, v6, v7, v5}, Lgte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;Loz00;Lfti0;Lhap;)V

    invoke-static {v9, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_d

    goto :goto_3

    :cond_c
    move-object/from16 v4, v39

    .line 84
    :goto_3
    new-instance v5, Lhte0;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v15, v14}, Lhte0;-><init>(Lhap;Lfti0;Lcv21;)V

    .line 85
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v37

    .line 87
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 88
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    move-object/from16 v39, v4

    invoke-virtual {v5, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 89
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v5, Llly0;->a:Llly0$a;

    invoke-static {v15, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 90
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v40, v0

    const/4 v8, 0x0

    .line 93
    invoke-static {v4, v11, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 94
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v41, 0x20

    ushr-long v18, v16, v41

    move-object/from16 v42, v7

    xor-long v7, v16, v18

    long-to-int v7, v7

    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 96
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 97
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v13

    .line 98
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2c

    .line 100
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_e

    .line 102
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v43, v12

    goto :goto_5

    .line 103
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_4

    .line 104
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 105
    invoke-static {v9, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 107
    invoke-static {v9, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 109
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 110
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 112
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 113
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 114
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v44, v10

    move-object/from16 v22, v11

    float-to-double v10, v3

    const-wide/16 v16, 0x0

    cmpl-double v10, v10, v16

    if-lez v10, :cond_f

    goto :goto_6

    .line 115
    :cond_f
    const-string v10, "invalid weight; must be greater than zero"

    .line 116
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 117
    :goto_6
    new-instance v10, Lwnb0;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Lwnb0;-><init>(FZ)V

    const/16 v11, 0xe

    .line 118
    invoke-static {v10, v14, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 119
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v14, 0x0

    .line 120
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v11

    .line 121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v41

    move-object v14, v4

    xor-long v3, v16, v18

    long-to-int v3, v3

    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 123
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2b

    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_10

    .line 127
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 128
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    :goto_7
    invoke-static {v9, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    invoke-static {v9, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    invoke-static {v3, v9, v8, v9, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 132
    invoke-static {v9, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    .line 133
    invoke-static {v9, v3}, Le4o;->a(Landroidx/compose/runtime/Composer;I)V

    .line 134
    sget-object v3, Lmqv0;->a:Lu761;

    .line 135
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->G0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v10, v15

    .line 137
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 139
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    move-object/from16 v16, v14

    const/16 v14, 0xc

    move-object/from16 v46, v6

    const/4 v6, 0x0

    .line 141
    invoke-static {v11, v15, v6, v6, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v6

    .line 142
    invoke-static {v4, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 143
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 144
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 145
    invoke-static {v4, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    .line 146
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 147
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 149
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 150
    invoke-static {v11, v9, v4, v6}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v14, v16

    move-object/from16 v6, v22

    const/4 v11, 0x0

    .line 151
    invoke-static {v14, v6, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 152
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v41

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 154
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2a

    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_11

    .line 158
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 159
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    :goto_8
    invoke-static {v9, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    invoke-static {v9, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    invoke-static {v14, v9, v8, v9, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 163
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f140c8b

    .line 164
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v33

    .line 165
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly57;

    .line 166
    invoke-interface {v6}, Ly57;->q()La1f1;

    move-result-object v17

    .line 167
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 168
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    const/16 v25, 0x0

    const/16 v26, 0x3f1

    move-object v6, v13

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v55, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v55

    .line 169
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v24

    .line 170
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-static {v13, v14}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 172
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 173
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v10

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v14, 0x7f140772

    .line 174
    invoke-static {v13, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 175
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ly57;

    .line 176
    invoke-interface/range {v16 .. v16}, Ly57;->W()La1f1;

    move-result-object v17

    .line 177
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 178
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v5

    invoke-virtual {v5, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v26, 0x3f0

    move-object v5, v15

    move-wide/from16 v15, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v10

    .line 179
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v24

    .line 180
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 181
    invoke-static {v10, v13, v5, v13}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 182
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v14, v46

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_13

    move-object/from16 v15, v39

    if-ne v11, v15, :cond_12

    goto :goto_9

    :cond_12
    move-object/from16 v16, v0

    goto :goto_a

    :cond_13
    move-object/from16 v15, v39

    .line 184
    :goto_9
    new-instance v11, Lite0;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v11, v14, v0}, Lite0;-><init>(Loz00;Lhap;)V

    .line 185
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v10, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-static {v5, v14}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 188
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .line 189
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    .line 190
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    .line 191
    new-instance v0, Lcte0;

    move-object/from16 v51, v1

    move-object/from16 v37, v2

    move-object/from16 v53, v5

    move-object/from16 v47, v6

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object v11, v9

    move-object/from16 p5, v12

    move-object/from16 v24, v13

    move-object/from16 v52, v15

    move-object/from16 v48, v16

    move-object/from16 v8, v27

    move-object/from16 v1, v29

    move-object/from16 v2, v32

    move-object/from16 v9, v42

    move-object/from16 v10, v44

    const/16 v13, 0x8

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v12, v4

    move-object v15, v14

    move-object/from16 v4, v31

    move-object v14, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v11}, Lcte0;-><init>(Lly00;Lmr51;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;Loz00;Lihe0;Ljhe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v16, v0

    move-object v6, v8

    move-object v5, v11

    move-object v11, v2

    new-instance v0, Ldte0;

    move-object/from16 v2, p1

    move-object v7, v6

    move-object v8, v9

    move-object v3, v10

    move-object/from16 v6, v28

    move-object/from16 v10, v31

    move-object/from16 v4, v40

    move-object v9, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ldte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v44, v3

    move-object/from16 v39, v7

    move-object/from16 v42, v8

    const/4 v8, 0x0

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v7, v24

    move-object/from16 v54, v42

    move-object/from16 v42, v5

    move-object/from16 v5, v16

    invoke-static/range {v1 .. v8}, Lkte0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ldte0;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v7

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowSignUp()Lgti0;

    move-result-object v1

    invoke-static {v1, v6, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 193
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x4

    const/16 v3, 0x30

    if-eqz v1, :cond_19

    const v1, -0x45d5a45c

    .line 194
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    move-object/from16 v1, v52

    if-ne v4, v1, :cond_14

    goto :goto_b

    :cond_14
    move-object/from16 v5, v54

    goto :goto_c

    :cond_15
    move-object/from16 v1, v52

    .line 197
    :goto_b
    new-instance v4, Ljte0;

    move-object/from16 v5, v54

    const/4 v7, 0x0

    invoke-direct {v4, v15, v10, v5, v7}, Ljte0;-><init>(Loz00;Loz00;Lfti0;Lhap;)V

    .line 198
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    move-object/from16 v15, v53

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 202
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v4, v15

    const v7, 0x7f140774

    .line 204
    invoke-static {v6, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 205
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly57;

    .line 206
    invoke-interface {v15}, Ly57;->W()La1f1;

    move-result-object v17

    move-object/from16 v15, v37

    .line 207
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 208
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v13

    invoke-virtual {v13, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v25, 0x0

    const/16 v26, 0x3f0

    move-object v13, v15

    move-wide/from16 v15, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v37, v13

    move-object v13, v2

    move-object/from16 v2, v37

    move/from16 v37, v24

    move-object/from16 v24, v6

    move-object v6, v14

    move-object v14, v7

    move/from16 v7, v37

    const/16 v37, 0x8

    .line 209
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v24

    .line 210
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 211
    invoke-static {v14, v13, v4, v13}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 212
    invoke-static {v4, v10}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 213
    const-string v14, "LoginSignUpScreen_EnterName_PWInputField"

    invoke-static {v3, v13, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 214
    new-instance v14, Lw0a0;

    const/4 v15, 0x7

    const/16 v3, 0x73

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-direct {v14, v10, v7, v15, v3}, Lw0a0;-><init>(IIII)V

    .line 215
    new-instance v25, Lq0a0;

    new-instance v3, Ly21;

    invoke-direct {v3, v7, v11, v9}, Ly21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x3e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v25

    invoke-direct/range {v17 .. v23}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f1407c1

    .line 216
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    .line 217
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 218
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx6;

    .line 219
    invoke-interface {v15}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v15

    invoke-virtual {v15, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 220
    sget-object v22, Lz180;->d:Lz180;

    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_16

    .line 222
    new-instance v15, Lgfp;

    move-object/from16 v10, v44

    invoke-direct {v15, v10, v7}, Lgfp;-><init>(Ljava/lang/Object;I)V

    .line 223
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    move-object/from16 v10, v44

    .line 224
    :goto_d
    move-object/from16 v29, v15

    check-cast v29, Lkotlin/jvm/functions/Function1;

    const v32, 0x180030

    const v33, 0xe4bc

    const/4 v15, 0x0

    move-object/from16 v24, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x30000000

    move-object/from16 v30, v24

    move-object/from16 v24, v14

    move-object v14, v3

    .line 225
    invoke-static/range {v13 .. v33}, Lnwo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZJLjava/lang/Boolean;Ljava/lang/String;Lz180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v30

    .line 226
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 228
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_17

    const v3, -0x45b5a6e9

    .line 229
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v4

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v21

    move-object/from16 v53, v15

    .line 232
    new-instance v3, Lbq9;

    const/4 v4, 0x3

    move-object/from16 v9, v40

    invoke-direct {v3, v4, v0, v9}, Lbq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v4, 0x7f141348

    .line 233
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 234
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 235
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v2

    invoke-virtual {v2, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    const/high16 v25, 0x6000000

    const/16 v26, 0x2f8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 236
    sget-object v22, Lqme1;->c:Lqme1;

    move-object/from16 v24, v13

    move-object v13, v3

    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v24

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v14, v13

    move-object v13, v6

    move-object v6, v14

    move-object v15, v1

    move/from16 v27, v7

    move-object/from16 v14, v42

    const/16 v45, 0x30

    move-object/from16 v42, v5

    goto :goto_f

    :cond_17
    move-object/from16 v53, v4

    const v2, -0x45a71ba4

    .line 237
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v2

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isReferralFieldEnable()Lgti0;

    move-result-object v2

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_18

    .line 241
    new-instance v4, Lcq9;

    move-object/from16 v14, v42

    invoke-direct {v4, v14, v8}, Lcq9;-><init>(Ljava/lang/Object;I)V

    .line 242
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    move-object/from16 v14, v42

    .line 243
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v21, v7

    const/16 v7, 0x7040

    move-object v15, v13

    move-object v13, v6

    move-object v6, v15

    move-object v15, v1

    move-object v1, v3

    move-object/from16 v42, v5

    move/from16 v27, v21

    move-object/from16 v3, v34

    const/16 v45, 0x30

    move-object v5, v4

    move-object v4, v9

    .line 244
    invoke-static/range {v1 .. v7}, Lkte0;->d(Ljava/lang/String;Lgti0;Loz00;Lly00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 245
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_19
    move/from16 v45, v3

    move/from16 v37, v13

    move-object v13, v14

    move-object/from16 v9, v40

    move-object/from16 v14, v42

    move-object/from16 v10, v44

    move-object/from16 v15, v52

    move-object/from16 v42, v54

    const/16 v27, 0x1

    const v1, -0x45a28f72

    .line 247
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getDynamicLinkUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    .line 250
    :cond_1a
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 251
    invoke-interface {v10, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 252
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 253
    invoke-interface {v14, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 254
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    invoke-interface {v9, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 256
    :cond_1b
    :goto_10
    invoke-static {v6, v13}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    move-result-object v1

    .line 257
    check-cast v1, Liqv0;

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 259
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    .line 261
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v18, 0x0

    const/16 v20, 0x4

    move-object v4, v15

    move/from16 v1, v45

    move-object/from16 v15, v53

    .line 263
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v3, v15

    .line 264
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 265
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 266
    invoke-static {v7, v5, v6, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 267
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v41

    xor-long v8, v15, v17

    long-to-int v8, v8

    .line 268
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 269
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_29

    .line 271
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_1c

    move-object/from16 v15, v47

    .line 273
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v15, p5

    goto :goto_12

    .line 274
    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_11

    .line 275
    :goto_12
    invoke-static {v6, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v48

    .line 276
    invoke-static {v6, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v49

    move-object/from16 v9, v50

    .line 277
    invoke-static {v8, v6, v5, v6, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v51

    .line 278
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    const-string v2, "LoginSignUpScreen_TermsAndCondition_NonClickable_PWCText"

    const/16 v5, 0x36

    invoke-static {v5, v6, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v8, 0x7f140521

    .line 280
    invoke-static {v6, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 281
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly57;

    .line 282
    invoke-interface {v9}, Ly57;->W()La1f1;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, 0x3f0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v6

    move-object v6, v13

    move-object/from16 v28, v14

    move-wide/from16 v15, v35

    move-object v13, v2

    move-object v14, v8

    .line 283
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v24

    .line 284
    const-string v2, "LoginSignUpScreen_TermsAndCondition_Link_ClickableText"

    invoke-static {v5, v13, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 285
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 286
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 287
    invoke-interface {v8}, Ly57;->W()La1f1;

    move-result-object v8

    move-object/from16 v14, p2

    .line 288
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_1d

    if-ne v15, v4, :cond_1e

    .line 290
    :cond_1d
    new-instance v15, Lzse0;

    move-object/from16 v4, v43

    invoke-direct {v15, v4, v14}, Lzse0;-><init>(Lfti0;Lphe0;)V

    .line 291
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v10

    const/4 v10, 0x0

    move-object/from16 v32, v11

    const/16 v11, 0x78

    const/4 v4, 0x0

    move/from16 v45, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    const/16 v16, 0x4

    const/4 v7, 0x0

    move-object/from16 v55, v15

    move-object v15, v3

    move-object v3, v8

    move-object/from16 v8, v55

    move-object/from16 v55, v13

    move-object v13, v9

    move-object/from16 v9, v55

    .line 293
    invoke-static/range {v1 .. v11}, Lpej;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v9

    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 295
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 296
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 298
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 300
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v22, 0x2

    const/16 v19, 0x0

    .line 302
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 303
    const-string v2, "LoginSignUpScreen_RequestOTP_PWCButton"

    const/16 v3, 0x30

    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v1, 0x7f14139c

    .line 304
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v24

    .line 305
    sget-object v15, Lyjc;->a:Lyjc;

    .line 306
    sget-object v14, Lhkc;->a:Lhkc;

    .line 307
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 308
    invoke-interface {v1}, Ly57;->x()La1f1;

    move-result-object v11

    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowSignUp()Lgti0;

    move-result-object v1

    const/16 v12, 0x8

    invoke-static {v1, v10, v12}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 310
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0xa

    .line 311
    const-string v4, "+91"

    if-eqz v1, :cond_23

    .line 312
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 313
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    :goto_13
    const/4 v6, 0x0

    goto :goto_15

    .line 315
    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v3, :cond_22

    .line 316
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :goto_14
    move/from16 v6, v27

    goto :goto_15

    .line 317
    :cond_22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x4

    if-gt v7, v1, :cond_20

    if-ge v1, v2, :cond_20

    .line 318
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_14

    :goto_15
    move/from16 v18, v6

    goto :goto_18

    .line 319
    :cond_23
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 320
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 321
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 322
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_25

    goto :goto_16

    :cond_25
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_26

    :goto_16
    goto :goto_13

    .line 323
    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v3, :cond_27

    .line 324
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_27

    :goto_17
    goto :goto_14

    .line 325
    :cond_27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x4

    if-gt v7, v1, :cond_20

    if-ge v1, v2, :cond_20

    .line 326
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 327
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    goto :goto_17

    .line 328
    :goto_18
    new-instance v17, Late0;

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v0

    move-object/from16 v0, v17

    move-object/from16 v9, v28

    move-object/from16 v1, v32

    move-object/from16 v6, v39

    move-object/from16 v7, v42

    move-object/from16 v8, v44

    invoke-direct/range {v0 .. v9}, Late0;-><init>(Lmr51;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;Lihe0;Ljhe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lfti0;Lfti0;Lfti0;Lfti0;)V

    const/16 v40, 0x0

    const v41, 0x1fff7c0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x1b0

    const/16 v39, 0x0

    move-object/from16 v37, v10

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v41}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v37

    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowLoader()Lgti0;

    move-result-object v0

    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    invoke-static {v0, v13, v10}, Le4o;->b(ZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Lbte0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lphe0;Lihe0;Ljhe0;I)V

    .line 332
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void

    .line 333
    :cond_29
    invoke-static {}, Lqbn;->c()V

    const/16 v38, 0x0

    throw v38

    :cond_2a
    const/16 v38, 0x0

    .line 334
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_2b
    const/16 v38, 0x0

    .line 335
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_2c
    const/16 v38, 0x0

    .line 336
    invoke-static {}, Lqbn;->c()V

    throw v38
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ldte0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ldte0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "text"

    .line 14
    .line 15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "countryDialCode"

    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "countryCode"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "onClick"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v6, -0x7e5cbaa8

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p6

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x2

    .line 51
    :goto_0
    or-int v7, p7, v7

    .line 52
    .line 53
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v7, v8

    .line 65
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v7, v8

    .line 77
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v7, v8

    .line 89
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    const/16 v8, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v8, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v7, v8

    .line 101
    const/high16 v8, 0x30000

    .line 102
    .line 103
    or-int/2addr v7, v8

    .line 104
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    const/high16 v8, 0x100000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v8, 0x80000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v7, v8

    .line 116
    const v8, 0x2db6db

    .line 117
    .line 118
    .line 119
    and-int/2addr v8, v7

    .line 120
    const v10, 0x92492

    .line 121
    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    if-eq v8, v10, :cond_6

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v8, v11

    .line 129
    :goto_6
    and-int/lit8 v10, v7, 0x1

    .line 130
    .line 131
    invoke-interface {v6, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_a

    .line 136
    .line 137
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    const/high16 v8, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const-string v10, "LoginSignUpScreen_PhoneNumber_PWInputField"

    .line 146
    .line 147
    const/16 v13, 0x30

    .line 148
    .line 149
    invoke-static {v13, v6, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v10, Lz180;->d:Lz180;

    .line 154
    .line 155
    sget-object v13, Lmx6;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Lgx6;

    .line 162
    .line 163
    invoke-interface {v13}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v13, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    move-object v2, v8

    .line 172
    move-wide/from16 v23, v13

    .line 173
    .line 174
    move v14, v7

    .line 175
    move-wide/from16 v7, v23

    .line 176
    .line 177
    new-instance v13, Lw0a0;

    .line 178
    .line 179
    const/4 v15, 0x6

    .line 180
    const/16 v12, 0x73

    .line 181
    .line 182
    const/4 v9, 0x3

    .line 183
    invoke-direct {v13, v11, v9, v15, v12}, Lw0a0;-><init>(IIII)V

    .line 184
    .line 185
    .line 186
    const v9, 0x7f1407c2

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    new-instance v12, Ljse0;

    .line 194
    .line 195
    invoke-direct {v12, v3, v0, v5}, Ljse0;-><init>(Ljava/lang/String;Ljava/lang/String;Ldte0;)V

    .line 196
    .line 197
    .line 198
    const v15, -0x7874f8e9

    .line 199
    .line 200
    .line 201
    invoke-static {v15, v12, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const v15, 0xe000

    .line 206
    .line 207
    .line 208
    and-int/2addr v15, v14

    .line 209
    const/16 v11, 0x4000

    .line 210
    .line 211
    if-ne v15, v11, :cond_7

    .line 212
    .line 213
    const/4 v11, 0x1

    .line 214
    goto :goto_7

    .line 215
    :cond_7
    const/4 v11, 0x0

    .line 216
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    if-nez v11, :cond_8

    .line 221
    .line 222
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v15, v11, :cond_9

    .line 225
    .line 226
    :cond_8
    new-instance v15, Ljuw;

    .line 227
    .line 228
    const/4 v11, 0x1

    .line 229
    invoke-direct {v15, v4, v11}, Ljuw;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    move-object/from16 v18, v15

    .line 236
    .line 237
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    and-int/lit8 v11, v14, 0x70

    .line 240
    .line 241
    const v14, 0x30c30180

    .line 242
    .line 243
    .line 244
    or-int v20, v11, v14

    .line 245
    .line 246
    const/16 v21, 0x6030

    .line 247
    .line 248
    const v22, 0xb418

    .line 249
    .line 250
    .line 251
    const-string v4, "phone_number_et"

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    move-object/from16 v19, v6

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    move-object v11, v10

    .line 258
    move-object v10, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    move-object/from16 v16, v12

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v3, p1

    .line 268
    .line 269
    invoke-static/range {v2 .. v22}, Lnwo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZJLjava/lang/Boolean;Ljava/lang/String;Lz180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_a
    move-object/from16 v19, v6

    .line 274
    .line 275
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 276
    .line 277
    .line 278
    :goto_8
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-eqz v8, :cond_b

    .line 283
    .line 284
    new-instance v0, Lkse0;

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    move-object/from16 v5, p4

    .line 293
    .line 294
    move-object/from16 v6, p5

    .line 295
    .line 296
    move/from16 v7, p7

    .line 297
    .line 298
    invoke-direct/range {v0 .. v7}, Lkse0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ldte0;I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;Lgti0;Loz00;Lly00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lly00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Loz00;",
            "Lly00;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "referralCode"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "_isReferralFieldEnable"

    .line 17
    .line 18
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "referralFocusRequester"

    .line 22
    .line 23
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "focusManager"

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "onValueChange"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v5, -0x42b2033b

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    :cond_0
    new-instance v8, Lkte0$a;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {v8, v2, v7}, Lkte0$a;-><init>(Loz00;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-static {v5, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object/from16 v20, v6

    .line 88
    .line 89
    check-cast v20, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sget-object v7, Lmqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v15, 0xe

    .line 112
    .line 113
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v11, "LoginSignUpScreen_ReferralCodeField_PWCText_1"

    .line 122
    .line 123
    const/16 v12, 0x30

    .line 124
    .line 125
    invoke-static {v12, v5, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const v11, 0x7f140763

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    sget-object v13, Lc67;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Ly57;

    .line 143
    .line 144
    invoke-interface {v13}, Ly57;->W()La1f1;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v14, Lmx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Lgx6;

    .line 155
    .line 156
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v15, v5}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v15

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x3f0

    .line 167
    .line 168
    move-object/from16 v17, v7

    .line 169
    .line 170
    move-object v7, v11

    .line 171
    const/4 v11, 0x0

    .line 172
    move/from16 v21, v12

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    move-object/from16 v22, v10

    .line 176
    .line 177
    move-object v10, v13

    .line 178
    const/4 v13, 0x0

    .line 179
    move-object/from16 v23, v14

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    move-object/from16 v24, v9

    .line 183
    .line 184
    move-wide/from16 v27, v15

    .line 185
    .line 186
    move/from16 v16, v6

    .line 187
    .line 188
    move-object v6, v8

    .line 189
    move-wide/from16 v8, v27

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move/from16 v25, v16

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-object/from16 v0, v17

    .line 197
    .line 198
    move-object/from16 v1, v22

    .line 199
    .line 200
    move-object/from16 v4, v23

    .line 201
    .line 202
    move-object/from16 v26, v24

    .line 203
    .line 204
    move-object/from16 v17, v5

    .line 205
    .line 206
    move/from16 v5, v25

    .line 207
    .line 208
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v6, v17

    .line 212
    .line 213
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Liqv0;

    .line 218
    .line 219
    invoke-static {v0, v6, v1, v6}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "LoginSignUpScreen_ReferralCode_PWInputField"

    .line 227
    .line 228
    const/16 v7, 0x30

    .line 229
    .line 230
    invoke-static {v7, v6, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v8, Laq60;

    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    invoke-direct {v8, v3, v1}, Laq60;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    new-instance v12, Lq0a0;

    .line 241
    .line 242
    move-object v9, v8

    .line 243
    move-object v10, v8

    .line 244
    move-object v11, v8

    .line 245
    move-object v7, v12

    .line 246
    move-object v12, v8

    .line 247
    move-object v13, v8

    .line 248
    invoke-direct/range {v7 .. v13}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    const v8, 0x7f140493

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lgx6;

    .line 263
    .line 264
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    new-instance v4, Llse0;

    .line 273
    .line 274
    move-object/from16 v11, p0

    .line 275
    .line 276
    invoke-direct {v4, v11, v5}, Llse0;-><init>(Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    const v5, -0x7db17bb

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v5, v26

    .line 291
    .line 292
    if-ne v4, v5, :cond_2

    .line 293
    .line 294
    new-instance v4, Ljsh;

    .line 295
    .line 296
    move-object/from16 v5, p4

    .line 297
    .line 298
    invoke-direct {v4, v5, v1}, Ljsh;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_2
    move-object/from16 v5, p4

    .line 306
    .line 307
    :goto_0
    move-object/from16 v16, v4

    .line 308
    .line 309
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    const/high16 v19, 0x30000

    .line 312
    .line 313
    move-object v12, v7

    .line 314
    move-object/from16 v7, v20

    .line 315
    .line 316
    const/16 v20, 0x6e1c

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v4, 0x1

    .line 321
    move-object/from16 v17, v6

    .line 322
    .line 323
    move-wide v5, v9

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/high16 v18, 0x30000

    .line 330
    .line 331
    move-object/from16 v1, p0

    .line 332
    .line 333
    invoke-static/range {v0 .. v20}, Lnwo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZJLjava/lang/Boolean;Ljava/lang/String;Lz180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 334
    .line 335
    .line 336
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-eqz v7, :cond_3

    .line 341
    .line 342
    new-instance v0, Lmse0;

    .line 343
    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-object/from16 v2, p1

    .line 347
    .line 348
    move-object/from16 v3, p2

    .line 349
    .line 350
    move-object/from16 v4, p3

    .line 351
    .line 352
    move-object/from16 v5, p4

    .line 353
    .line 354
    move/from16 v6, p6

    .line 355
    .line 356
    invoke-direct/range {v0 .. v6}, Lmse0;-><init>(Ljava/lang/String;Lgti0;Loz00;Lly00;Lkotlin/jvm/functions/Function1;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_3
    return-void
.end method

.method public static final e(ZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0xd890a5c

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0xb

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v2, v3, :cond_2

    .line 50
    .line 51
    invoke-static {v0, v14}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_2
    check-cast v2, Lfti0;

    .line 56
    .line 57
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v6, 0x30

    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const v2, 0x1e8f181d

    .line 74
    .line 75
    .line 76
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v11, 0x0

    .line 95
    const/16 v12, 0xb

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "LoginSignUpScreen_TrailingIcon_Image_1"

    .line 104
    .line 105
    invoke-static {v6, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const v2, 0x7f080ecb

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    invoke-static {v2, v14, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v11, 0x38

    .line 118
    .line 119
    const/16 v12, 0x78

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v10, v14

    .line 126
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const v4, 0x1e937f7f

    .line 134
    .line 135
    .line 136
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0xb

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-ne v4, v3, :cond_4

    .line 168
    .line 169
    new-instance v4, Lose0;

    .line 170
    .line 171
    invoke-direct {v4, v2, v5}, Lose0;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    move-object/from16 v19, v4

    .line 178
    .line 179
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    const/16 v20, 0xf

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v3, "LoginSignUpScreen_TrailingIcon_PWCText_2"

    .line 194
    .line 195
    invoke-static {v6, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const v2, 0x7f1401d7

    .line 200
    .line 201
    .line 202
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v2, Lc67;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ly57;

    .line 213
    .line 214
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v2, Lmx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lgx6;

    .line 225
    .line 226
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x3f0

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    new-instance v3, Lpse0;

    .line 260
    .line 261
    invoke-direct {v3, v0, v1}, Lpse0;-><init>(ZI)V

    .line 262
    .line 263
    .line 264
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_6
    return-void
.end method
