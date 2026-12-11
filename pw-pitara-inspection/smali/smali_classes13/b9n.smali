.class public final synthetic Lb9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq p1, p4, :cond_2

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v0

    .line 50
    :goto_1
    and-int/2addr p3, v1

    .line 51
    invoke-interface {v4, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    add-int/lit8 p1, p2, 0x1

    .line 60
    .line 61
    rem-int/lit8 p3, p1, 0x2

    .line 62
    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    const p1, -0x5baf261d

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    sget p1, Lg4x0;->item_seperator_line:I

    .line 72
    .line 73
    invoke-static {p1, v4, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget p1, Lqbx0;->item_seperator_line:I

    .line 78
    .line 79
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string p1, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPostPaymentNextStep_Image_3"

    .line 84
    .line 85
    const/4 p3, 0x6

    .line 86
    sget-object p4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    invoke-static {p1, p2, p4, v4, p3}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v8, 0x8

    .line 93
    .line 94
    const/16 v9, 0x78

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v7, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v7, v4

    .line 109
    const p2, -0x5baab967

    .line 110
    .line 111
    .line 112
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    if-eq p1, v1, :cond_5

    .line 116
    .line 117
    const/4 p2, 0x3

    .line 118
    if-eq p1, p2, :cond_4

    .line 119
    .line 120
    new-instance p1, Lcom/dashboard/ui/composables/screens/NextItemData;

    .line 121
    .line 122
    sget p3, Lg4x0;->all_set_icon:I

    .line 123
    .line 124
    sget p4, Lqbx0;->you_all_set:I

    .line 125
    .line 126
    sget v0, Lqbx0;->your_sucess_journey:I

    .line 127
    .line 128
    invoke-direct {p1, p3, p4, v0, p2}, Lcom/dashboard/ui/composables/screens/NextItemData;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance p1, Lcom/dashboard/ui/composables/screens/NextItemData;

    .line 133
    .line 134
    sget p2, Lg4x0;->nearest_center_icon:I

    .line 135
    .line 136
    sget p3, Lqbx0;->visit_centre:I

    .line 137
    .line 138
    sget p4, Lqbx0;->visit_nearest_center:I

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    invoke-direct {p1, p2, p3, p4, v0}, Lcom/dashboard/ui/composables/screens/NextItemData;-><init>(IIII)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    new-instance p2, Lcom/dashboard/ui/composables/screens/NextItemData;

    .line 146
    .line 147
    sget p3, Lg4x0;->admission_form_icon:I

    .line 148
    .line 149
    sget p4, Lqbx0;->admission_form:I

    .line 150
    .line 151
    sget v0, Lqbx0;->complete_process:I

    .line 152
    .line 153
    invoke-direct {p2, p3, p4, v0, p1}, Lcom/dashboard/ui/composables/screens/NextItemData;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    move-object p1, p2

    .line 157
    :goto_2
    invoke-virtual {p1}, Lcom/dashboard/ui/composables/screens/NextItemData;->getIconRes()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Lcom/dashboard/ui/composables/screens/NextItemData;->getItemHeading()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p1}, Lcom/dashboard/ui/composables/screens/NextItemData;->getItemDescription()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p1}, Lcom/dashboard/ui/composables/screens/NextItemData;->getItemPosition()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v5, 0x0

    .line 174
    move-object v4, v7

    .line 175
    invoke-static/range {v0 .. v5}, Ls1k1;->h(IIIILandroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object v7, v4

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
