.class public final synthetic Ld9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 21
    .line 22
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    ushr-long v2, v0, v2

    .line 45
    .line 46
    xor-long/2addr v0, v2

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v8, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v2, Lswn;->K:Lswn$a;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 62
    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 86
    .line 87
    invoke-static {v8, p3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 91
    .line 92
    invoke-static {v8, v1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 100
    .line 101
    invoke-static {v8, p3, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 105
    .line 106
    invoke-static {v8, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 110
    .line 111
    invoke-static {v8, p1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    const/16 p1, 0x14

    .line 115
    .line 116
    int-to-float p1, p1

    .line 117
    const/4 p3, 0x0

    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-static {p2, p3, p1, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/16 p2, 0x1c

    .line 124
    .line 125
    int-to-float p2, p2

    .line 126
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object p2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 135
    .line 136
    sget-object p3, Ll8c;->a:Ll8c;

    .line 137
    .line 138
    invoke-virtual {p3, p1, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p2, "VidhyapeethPaymentConfirmationScreen_TermsAndConditionsBottomSheet_CircularProgressIndicator_4"

    .line 143
    .line 144
    const/16 p3, 0x30

    .line 145
    .line 146
    invoke-static {p3, v8, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const/4 v2, 0x0

    .line 151
    const/16 v3, 0x1e

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    const/4 v1, 0x0

    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    invoke-static/range {v0 .. v9}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    throw p1
.end method
