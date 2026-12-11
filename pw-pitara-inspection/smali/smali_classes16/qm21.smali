.class public final synthetic Lqm21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic c:Lv00;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm21;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqm21;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    iput-object p3, p0, Lqm21;->c:Lv00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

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
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v9

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lqm21;->a:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_1
    move-object v0, p2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSubjectProgress()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v7, 0x180

    .line 70
    .line 71
    const/16 v8, 0x38

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v6, v4

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v0 .. v8}, Lscu0;->a(Ljava/lang/String;FZLa1f1;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSubjectProgress()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/16 p3, 0x64

    .line 92
    .line 93
    int-to-float p3, p3

    .line 94
    div-float/2addr p2, p3

    .line 95
    sget-object p3, Lmqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Liqv0;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    invoke-static {v1, v0, p3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p2, v9, v6, p3}, Ll4y;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lmx6;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lgx6;

    .line 139
    .line 140
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, v6}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    const/4 v5, 0x0

    .line 149
    move-object v4, v6

    .line 150
    const/4 v6, 0x3

    .line 151
    const/4 v0, 0x0

    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    move-object v6, v4

    .line 157
    iget-object p2, p0, Lqm21;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 158
    .line 159
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    iget-object v0, p0, Lqm21;->c:Lv00;

    .line 164
    .line 165
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    or-int/2addr p3, v1

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 175
    .line 176
    if-nez p3, :cond_2

    .line 177
    .line 178
    if-ne v1, v2, :cond_3

    .line 179
    .line 180
    :cond_2
    new-instance v1, Lfm21;

    .line 181
    .line 182
    invoke-direct {v1, p2, v0}, Lfm21;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    or-int/2addr p3, v3

    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-nez p3, :cond_4

    .line 204
    .line 205
    if-ne v3, v2, :cond_5

    .line 206
    .line 207
    :cond_4
    new-instance v3, Lgm21;

    .line 208
    .line 209
    invoke-direct {v3, v9, p2, v0}, Lgm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-static {p1, v1, v3, v6, v9}, Lpbi0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move-object v6, v4

    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
