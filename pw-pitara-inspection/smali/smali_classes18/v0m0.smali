.class public final synthetic Lv0m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ltoj0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lv0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p2, p0, Lv0m0;->b:Ltoj0;

    iput-object p4, p0, Lv0m0;->c:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p6, p0, Lv0m0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lv0m0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lv0m0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Lv0m0;->f:Lfti0;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p3, p0, Lv0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getFilterQuestions()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    if-ne v1, v2, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v1, La3m0;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {v1, p3, v0}, La3m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {p2, p4, v1, v6}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getFilterQuestions()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object p2, p0, Lv0m0;->b:Ltoj0;

    .line 87
    .line 88
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-nez p3, :cond_2

    .line 97
    .line 98
    if-ne p4, v2, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance p4, Ljip;

    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-direct {p4, p2, p3}, Ljip;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iget-object p2, p0, Lv0m0;->c:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 112
    .line 113
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    iget-object v3, p0, Lv0m0;->d:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    or-int/2addr p3, v4

    .line 124
    iget-object v4, p0, Lv0m0;->e:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    or-int/2addr p3, v5

    .line 131
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    if-ne v5, v2, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v5, Lx0m0;

    .line 140
    .line 141
    invoke-direct {v5, p1, p2, v4, v3}, Lx0m0;-><init>(Lfti0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    or-int/2addr p1, p3

    .line 158
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    or-int/2addr p1, p3

    .line 163
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    if-ne p3, v2, :cond_7

    .line 170
    .line 171
    :cond_6
    new-instance p3, Ly0m0;

    .line 172
    .line 173
    invoke-direct {p3, p2, v4, v3}, Ly0m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    move-object v4, p3

    .line 180
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    move-object v3, v5

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v2, p4

    .line 186
    invoke-static/range {v0 .. v7}, Ljow0;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
