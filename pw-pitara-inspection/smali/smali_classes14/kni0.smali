.class public final synthetic Lkni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic b:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkni0;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p1, p0, Lkni0;->b:Lmry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "modifier"

    .line 11
    .line 12
    const-string v0, "dismiss"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p4, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p4, 0x93

    .line 52
    .line 53
    const/16 v1, 0x92

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq p3, v1, :cond_4

    .line 58
    .line 59
    move p3, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v2

    .line 62
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 63
    .line 64
    invoke-interface {v4, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_8

    .line 69
    .line 70
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p3, p0, Lkni0;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 73
    .line 74
    invoke-virtual {p3}, Lqd;->getViewState()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v5, 0x7

    .line 79
    invoke-static {v1, v4, v2, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v5, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lgx6;

    .line 100
    .line 101
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    sget-object v7, Llly0;->a:Llly0$a;

    .line 110
    .line 111
    invoke-static {p1, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->getLanguages()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    and-int/lit8 p4, p4, 0x70

    .line 124
    .line 125
    if-ne p4, v0, :cond_5

    .line 126
    .line 127
    move v2, v3

    .line 128
    :cond_5
    or-int p4, v5, v2

    .line 129
    .line 130
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez p4, :cond_6

    .line 135
    .line 136
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-ne v0, p4, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v0, Lshe;

    .line 141
    .line 142
    invoke-direct {v0, v3, p3, p2}, Lshe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    move-object v2, v0

    .line 149
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    new-instance v3, Lnni0;

    .line 152
    .line 153
    iget-object p4, p0, Lkni0;->b:Lmry0;

    .line 154
    .line 155
    invoke-direct {v3, p4, p2, p3}, Lnni0;-><init>(Lmry0;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v0, p1

    .line 160
    invoke-static/range {v0 .. v5}, Ltgb0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lnni0;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
