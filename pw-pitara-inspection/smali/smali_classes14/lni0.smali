.class public final synthetic Llni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llni0;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p3, p0, Llni0;->b:Ljava/lang/String;

    iput-object p1, p0, Llni0;->c:Landroid/content/Context;

    iput-boolean p5, p0, Llni0;->d:Z

    iput-object p4, p0, Llni0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string p3, "dismiss"

    .line 13
    .line 14
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p1, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 44
    .line 45
    invoke-interface {p2, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_8

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object v5, p0, Llni0;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 54
    .line 55
    invoke-virtual {v5}, Lqd;->getViewState()Lp461;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-static {p3, p2, v2, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object p3, Lmx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lgx6;

    .line 81
    .line 82
    invoke-interface {p3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3, p2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sget-object p3, Llly0;->a:Llly0$a;

    .line 91
    .line 92
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v8, v6, v7, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    if-ne v7, v8, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v7, Lifb0;

    .line 113
    .line 114
    invoke-direct {v7, v1, v4}, Lifb0;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    move v9, v2

    .line 127
    iget-object v2, p0, Llni0;->c:Landroid/content/Context;

    .line 128
    .line 129
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    or-int/2addr v6, v10

    .line 134
    and-int/lit8 p1, p1, 0xe

    .line 135
    .line 136
    if-ne p1, v0, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v4, v9

    .line 140
    :goto_2
    or-int p1, v6, v4

    .line 141
    .line 142
    iget-boolean v4, p0, Llni0;->d:Z

    .line 143
    .line 144
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    or-int/2addr p1, v0

    .line 149
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    or-int/2addr p1, v0

    .line 154
    iget-object v6, p0, Llni0;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    or-int/2addr p1, v0

    .line 161
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    if-ne v0, v8, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance v0, Lmni0;

    .line 170
    .line 171
    invoke-direct/range {v0 .. v6}, Lmni0;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    move-object v9, v0

    .line 178
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    move-object v8, v7

    .line 182
    iget-object v7, p0, Llni0;->b:Ljava/lang/String;

    .line 183
    .line 184
    move-object v5, p2

    .line 185
    move-object v6, p3

    .line 186
    invoke-static/range {v4 .. v9}, Lyhb0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move-object v5, p2

    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method
