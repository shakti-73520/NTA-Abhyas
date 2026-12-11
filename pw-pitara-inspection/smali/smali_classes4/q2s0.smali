.class public final synthetic Lq2s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string p2, "$this$composed"

    .line 9
    .line 10
    const v0, -0x52c3491c

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2, v4, v0}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne p2, p3, :cond_0

    .line 25
    .line 26
    sget-object p2, Lakc;->b:Lakc;

    .line 27
    .line 28
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast p2, Lfti0;

    .line 36
    .line 37
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lakc;

    .line 42
    .line 43
    sget-object v1, Lakc;->a:Lakc;

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    const v0, 0x3f733333    # 0.95f

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    :goto_0
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x1e

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    if-ne v2, p3, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v2, Ls2s0;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v2, v0, v1}, Ls2s0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, p3, :cond_4

    .line 95
    .line 96
    invoke-static {v4}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_4
    move-object v6, p1

    .line 101
    check-cast v6, Lvri0;

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, p3, :cond_5

    .line 108
    .line 109
    new-instance p1, Lwhv;

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-direct {p1, v0}, Lwhv;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v10, p1

    .line 119
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    const/16 v11, 0x1c

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lakc;

    .line 135
    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, p3, :cond_6

    .line 141
    .line 142
    new-instance v1, Lu2s0;

    .line 143
    .line 144
    invoke-direct {v1, p2}, Lu2s0;-><init>(Lfti0;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 151
    .line 152
    invoke-static {p1, v0, v1}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method
