.class public final synthetic Lb82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Luri0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function3;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb82;->a:Lfti0;

    iput-object p2, p0, Lb82;->b:Landroid/content/Context;

    iput-object p3, p0, Lb82;->c:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p4, p0, Lb82;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lb82;->e:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p3, v0

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq p3, v1, :cond_2

    .line 37
    .line 38
    move p3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v2

    .line 42
    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_a

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    iget-object p2, p0, Lb82;->a:Lfti0;

    .line 51
    .line 52
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of p3, p2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    check-cast p2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 p2, 0x0

    .line 64
    :goto_2
    if-eqz p2, :cond_9

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    if-eqz p2, :cond_9

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    sget-object p1, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Liqv0;

    .line 92
    .line 93
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static {p2, v4, p3, v2, v0}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Liqv0;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    sget-object v0, Lmx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lgx6;

    .line 120
    .line 121
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v4}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Liqv0;

    .line 134
    .line 135
    invoke-static {p1, v4}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p2, p3, v2, v3, p1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/high16 p2, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    if-ne p2, p3, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance p2, Lm72;

    .line 164
    .line 165
    iget-object p1, p0, Lb82;->d:Lkotlin/jvm/functions/Function3;

    .line 166
    .line 167
    invoke-direct {p2, p1, v1}, Lm72;-><init>(Lkotlin/jvm/functions/Function3;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    move-object v2, p2

    .line 174
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    iget-object p1, p0, Lb82;->b:Landroid/content/Context;

    .line 177
    .line 178
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    or-int/2addr p2, v3

    .line 187
    iget-object v3, p0, Lb82;->c:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 188
    .line 189
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    or-int/2addr p2, v5

    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez p2, :cond_7

    .line 199
    .line 200
    if-ne v5, p3, :cond_8

    .line 201
    .line 202
    :cond_7
    new-instance v5, Ln72;

    .line 203
    .line 204
    iget-object p2, p0, Lb82;->e:Luri0;

    .line 205
    .line 206
    invoke-direct {v5, p1, v1, v3, p2}, Ln72;-><init>(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lcom/studypage/domain/model/StudyPageWidgetItem;Luri0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    move-object v3, v5

    .line 213
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static/range {v0 .. v5}, Lggh0;->a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
