.class public final synthetic Lkfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfu;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkfu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Lkfu;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkfu;->d:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p2, p1

    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 33
    .line 34
    const/16 p3, 0x20

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move p1, p3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p2, p1

    .line 49
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 50
    .line 51
    const/16 p4, 0x92

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eq p1, p4, :cond_4

    .line 56
    .line 57
    move p1, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move p1, v1

    .line 60
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 61
    .line 62
    invoke-interface {v7, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    const p1, 0x70b323c8

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    invoke-static {p1, v7}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    const v2, 0x671a9c9b

    .line 87
    .line 88
    .line 89
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 90
    .line 91
    .line 92
    instance-of v2, p1, Landroidx/lifecycle/f;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Landroidx/lifecycle/f;

    .line 98
    .line 99
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 105
    .line 106
    :goto_4
    const-class v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 107
    .line 108
    invoke-static {v3, p1, p4, v2, v7}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v3, p1

    .line 113
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 114
    .line 115
    and-int/lit8 p1, p2, 0x70

    .line 116
    .line 117
    if-ne p1, p3, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move v0, v1

    .line 121
    :goto_5
    iget-object p1, p0, Lkfu;->c:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    or-int/2addr p3, v0

    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    if-nez p3, :cond_7

    .line 133
    .line 134
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne p4, p3, :cond_8

    .line 137
    .line 138
    :cond_7
    new-instance p4, Llfu;

    .line 139
    .line 140
    invoke-direct {p4, v6, p1}, Llfu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object v2, p4

    .line 147
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    shl-int/lit8 p1, p2, 0xf

    .line 150
    .line 151
    const/high16 p2, 0x70000

    .line 152
    .line 153
    and-int/2addr p2, p1

    .line 154
    const/16 p3, 0x1000

    .line 155
    .line 156
    or-int/2addr p2, p3

    .line 157
    const/high16 p3, 0x380000

    .line 158
    .line 159
    and-int/2addr p1, p3

    .line 160
    or-int v8, p2, p1

    .line 161
    .line 162
    iget-object v0, p0, Lkfu;->a:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    iget-object v1, p0, Lkfu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 165
    .line 166
    iget-object v4, p0, Lkfu;->d:Ln8c0;

    .line 167
    .line 168
    invoke-static/range {v0 .. v8}, Lxpu;->a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
