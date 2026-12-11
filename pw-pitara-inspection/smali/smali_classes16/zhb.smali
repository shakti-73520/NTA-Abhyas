.class public final Lzhb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;
    .locals 12
    .param p0    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "bookingArgs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x18b4f386

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, p1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x33000c1f

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    or-int/2addr v3, v4

    .line 36
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    if-ne v4, v5, :cond_3

    .line 45
    .line 46
    :cond_0
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 47
    .line 48
    const-string v4, "clazz"

    .line 49
    .line 50
    const-class v6, Lj920;

    .line 51
    .line 52
    invoke-static {v3, v6, v0, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    :cond_1
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    invoke-virtual {v0, v3, v1, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 87
    .line 88
    .line 89
    check-cast v4, Lj920;

    .line 90
    .line 91
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    new-instance v6, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->F(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v6, p0, v0, v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    and-int/lit8 v0, p2, 0xe

    .line 115
    .line 116
    xor-int/lit8 v0, v0, 0x6

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v9, 0x0

    .line 121
    if-le v0, v2, :cond_4

    .line 122
    .line 123
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    :cond_4
    and-int/lit8 v0, p2, 0x6

    .line 130
    .line 131
    if-ne v0, v2, :cond_6

    .line 132
    .line 133
    :cond_5
    move v0, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    move v0, v9

    .line 136
    :goto_0
    and-int/lit8 v2, p2, 0x70

    .line 137
    .line 138
    xor-int/lit8 v2, v2, 0x30

    .line 139
    .line 140
    const/16 v10, 0x20

    .line 141
    .line 142
    if-le v2, v10, :cond_7

    .line 143
    .line 144
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_9

    .line 149
    .line 150
    :cond_7
    and-int/lit8 p2, p2, 0x30

    .line 151
    .line 152
    if-ne p2, v10, :cond_8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move v3, v9

    .line 156
    :cond_9
    :goto_1
    or-int p2, v0, v3

    .line 157
    .line 158
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez p2, :cond_a

    .line 163
    .line 164
    if-ne v0, v5, :cond_b

    .line 165
    .line 166
    :cond_a
    new-instance v0, Lyhb;

    .line 167
    .line 168
    invoke-direct {v0, p0, v4, v1}, Lyhb;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lj920;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    move-object v9, v0

    .line 175
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    move-object v10, p1

    .line 179
    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/g;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;

    .line 188
    .line 189
    return-object p0
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenter()Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getPrimaryContact()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getNewHelpWidgetData()Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;->getEnable()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;->getEnableCenterContactNumber()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;->getEnable()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;->getContactNumber()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;->getContactNumber()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    :cond_4
    return-object v0

    .line 77
    :cond_5
    :goto_1
    return-object p1
.end method
