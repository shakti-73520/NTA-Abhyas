.class public final synthetic Ldtc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/data/local/entity/TestEntity;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p2, p0, Ldtc1;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    iput-object p3, p0, Ldtc1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ldtc1;->d:Landroid/content/Context;

    iput-object p5, p0, Ldtc1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldtc1;->f:Ljava/lang/String;

    iput-object p7, p0, Ldtc1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_d

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object v7, p0, Ldtc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 30
    .line 31
    iget-object p1, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t0:Lkvx0;

    .line 32
    .line 33
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 34
    .line 35
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move-object v0, p2

    .line 56
    check-cast v0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, p0, Ldtc1;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p2, 0x0

    .line 72
    :goto_1
    check-cast p2, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    move-object v0, p1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_2

    .line 92
    :goto_4
    iget-object p1, p0, Ldtc1;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 93
    .line 94
    move p2, v1

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move v3, v2

    .line 100
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isPausable()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isScientificCalculatorEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnableBasicCalculator()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move p1, p2

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    :goto_5
    move p1, v3

    .line 120
    :goto_6
    if-eqz p1, :cond_7

    .line 121
    .line 122
    move v5, p1

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    move v5, p2

    .line 125
    :goto_7
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object p2, p0, Ldtc1;->c:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr p1, v4

    .line 136
    iget-object v4, p0, Ldtc1;->d:Landroid/content/Context;

    .line 137
    .line 138
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    or-int/2addr p1, v6

    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    if-ne v6, v8, :cond_9

    .line 152
    .line 153
    :cond_8
    new-instance v6, Lltc1;

    .line 154
    .line 155
    invoke-direct {v6, v4, v7, p2}, Lltc1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v8, :cond_a

    .line 168
    .line 169
    new-instance p1, Lufp0;

    .line 170
    .line 171
    iget-object p2, p0, Ldtc1;->g:Lfti0;

    .line 172
    .line 173
    invoke-direct {p1, p2, v3}, Lufp0;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    move-object v4, p1

    .line 180
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-nez p1, :cond_b

    .line 191
    .line 192
    if-ne p2, v8, :cond_c

    .line 193
    .line 194
    :cond_b
    new-instance p2, Lyel;

    .line 195
    .line 196
    invoke-direct {p2, v7, v3}, Lyel;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    const/16 v10, 0x6000

    .line 205
    .line 206
    iget-object v8, p0, Ldtc1;->e:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    move-object v3, v6

    .line 209
    move-object v6, p2

    .line 210
    invoke-static/range {v0 .. v10}, Luyf1;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
