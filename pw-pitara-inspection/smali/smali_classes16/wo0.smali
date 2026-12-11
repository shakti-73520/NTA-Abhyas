.class public final synthetic Lwo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0;->a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;

    iput-object p2, p0, Lwo0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lwo0;->c:Ljava/lang/String;

    iput-object p4, p0, Lwo0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v0

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Lmqv0;->a:Lu761;

    .line 30
    .line 31
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Liqv0;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    invoke-static {p1, v7, v0, p2, v2}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p1, p0, Lwo0;->a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;

    .line 45
    .line 46
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-ne v2, p2, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v2, Lcp0;

    .line 61
    .line 62
    invoke-direct {v2, p1, v1}, Lcp0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object p1, p0, Lwo0;->d:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getChunkPercentage()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_3
    move v5, v1

    .line 95
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getExamFilterList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getAllLevels()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance p2, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v1, 0xa

    .line 128
    .line 129
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move-object v6, p2

    .line 161
    check-cast v6, Ljava/util/List;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    move-object v1, v2

    .line 165
    iget-object v2, p0, Lwo0;->b:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    iget-object v4, p0, Lwo0;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static/range {v0 .. v8}, Laht0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;ILjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
