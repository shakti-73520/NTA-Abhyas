.class public final synthetic Lu0m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ltoj0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p4, p0, Lu0m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p6, p0, Lu0m0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lu0m0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lu0m0;->e:Ltoj0;

    iput-object p1, p0, Lu0m0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object v3, p0, Lu0m0;->f:Lfti0;

    .line 20
    .line 21
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p0, Lu0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getFilterQuestions()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    const/4 v6, 0x2

    .line 46
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-ne p4, v7, :cond_0

    .line 49
    .line 50
    new-instance p4, Lz2m0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p4, v6, v0}, Labb1;-><init>(ILhap;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    invoke-static {p1, p3, p4, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lu0m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 65
    .line 66
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v4, p0, Lu0m0;->c:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    or-int/2addr p1, p3

    .line 77
    iget-object v2, p0, Lu0m0;->d:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    or-int/2addr p1, p3

    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    if-ne p3, v7, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ld1m0;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct/range {v0 .. v5}, Ld1m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object p3, v0

    .line 102
    :cond_2
    move-object v2, p3

    .line 103
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getFilterQuestions()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p2, p0, Lu0m0;->e:Ltoj0;

    .line 121
    .line 122
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    if-nez p3, :cond_3

    .line 131
    .line 132
    if-ne p4, v7, :cond_4

    .line 133
    .line 134
    :cond_3
    new-instance p4, Ld51;

    .line 135
    .line 136
    invoke-direct {p4, p2, v6}, Ld51;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object v4, p4

    .line 143
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-nez p2, :cond_5

    .line 154
    .line 155
    if-ne p3, v7, :cond_6

    .line 156
    .line 157
    :cond_5
    new-instance p3, Le1m0;

    .line 158
    .line 159
    invoke-direct {p3, v1}, Le1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    move-object v6, p3

    .line 166
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    if-ne p3, v7, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance p3, Lf1m0;

    .line 181
    .line 182
    invoke-direct {p3, v1}, Lf1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    move-object v7, p3

    .line 189
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    move-object v3, v2

    .line 194
    move v1, p1

    .line 195
    invoke-static/range {v0 .. v9}, Lpow0;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
