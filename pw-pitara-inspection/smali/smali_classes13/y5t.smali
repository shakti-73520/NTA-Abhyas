.class public final synthetic Ly5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf77;


# direct methods
.method public synthetic constructor <init>(Lf77;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly5t;->a:I

    iput-object p1, p0, Ly5t;->b:Lf77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly5t;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly5t;->b:Lf77;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 9
    .line 10
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v0, "it"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p3, 0x6

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr p3, v0

    .line 40
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v5

    .line 51
    :goto_1
    and-int/lit8 v3, p3, 0x1

    .line 52
    .line 53
    invoke-interface {p2, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->N1:Lkvx0;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-static {v0, p2, v5, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/penpencil/ts/domain/model/QuestionSectionData;

    .line 73
    .line 74
    and-int/lit8 p3, p3, 0xe

    .line 75
    .line 76
    if-ne p3, v2, :cond_3

    .line 77
    .line 78
    move p3, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move p3, v5

    .line 81
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez p3, :cond_4

    .line 86
    .line 87
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v1, p3, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v1, Lqn41;

    .line 92
    .line 93
    invoke-direct {v1, p1, v4}, Lqn41;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-static {v0, v1, p2, v5}, Lyyc1;->d(Lcom/penpencil/ts/domain/model/QuestionSectionData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_0
    check-cast v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 112
    .line 113
    check-cast p1, Ljava/util/List;

    .line 114
    .line 115
    move-object v7, p2

    .line 116
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    check-cast p3, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p2, "tabPositions"

    .line 124
    .line 125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v2, Lokb1;->a:Lokb1;

    .line 131
    .line 132
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTabIndex()Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lhkb1;

    .line 157
    .line 158
    const-string p2, "<this>"

    .line 159
    .line 160
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string p2, "currentTabPosition"

    .line 166
    .line 167
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p2, Lh380;->a:Lh380$a;

    .line 171
    .line 172
    new-instance v0, Lj3o;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lj3o;-><init>(Lhkb1;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p3, p2, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object p1, Lmx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lgx6;

    .line 188
    .line 189
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x2

    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-virtual/range {v2 .. v9}, Lokb1;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
