.class public final synthetic Ljo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo0;->a:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    iput-object p2, p0, Ljo0;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    iput-object p3, p0, Ljo0;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$unused$var$"

    .line 10
    .line 11
    invoke-static {p4, p1, v0, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit16 p2, p1, 0x81

    .line 16
    .line 17
    const/16 p4, 0x80

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eq p2, p4, :cond_0

    .line 22
    .line 23
    move p2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v1

    .line 26
    :goto_0
    and-int/2addr p1, v0

    .line 27
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_7

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    iget-object p1, p0, Ljo0;->a:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getComponents()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object p4, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$a;->a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$a;

    .line 42
    .line 43
    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    const p1, 0x4682927c

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lmqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Liqv0;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Liqv0;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/16 p4, 0xc

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p2, p1, v0, v0, p4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    invoke-static {p2, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Ljo0;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 97
    .line 98
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez p4, :cond_1

    .line 107
    .line 108
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-ne v0, p4, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v0, Li4y;

    .line 113
    .line 114
    invoke-direct {v0, p2, v1}, Li4y;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object p2, p0, Ljo0;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {v1, p3, p1, p2, v0}, Lw2y;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const p2, 0x468af6b0

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getChapterList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const/4 p4, 0x0

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-object p2, p4

    .line 158
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    const p2, 0x468bd5be

    .line 168
    .line 169
    .line 170
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getChapterList()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_5

    .line 178
    .line 179
    sget-object p1, Ld1x;->a:Ld1x;

    .line 180
    .line 181
    :cond_5
    invoke-static {v1, p3, p4, p1}, Lr5h;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const p1, 0x468daafb

    .line 189
    .line 190
    .line 191
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
