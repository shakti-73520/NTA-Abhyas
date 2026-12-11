.class public final synthetic Lrc31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc31;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v10, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    iget-object v4, p0, Lrc31;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v4, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lbd31$a;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lbd31$a;-><init>(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lg740;->a(Le740;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 82
    .line 83
    const-string v4, "Attempted"

    .line 84
    .line 85
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v0, v5, v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 95
    .line 96
    const-string v5, "UnAttempted"

    .line 97
    .line 98
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {v4, v6, v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 108
    .line 109
    const-string v6, "UnderReviewUnAttempted"

    .line 110
    .line 111
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-direct {v5, v7, v6}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 121
    .line 122
    const-string v7, "NotViewed"

    .line 123
    .line 124
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v6, v8, v7}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 134
    .line 135
    const-string v8, "UnderReviewAttempted"

    .line 136
    .line 137
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v7, p1, v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x5

    .line 147
    new-array p1, p1, [Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 148
    .line 149
    aput-object v0, p1, v1

    .line 150
    .line 151
    aput-object v4, p1, v2

    .line 152
    .line 153
    aput-object v5, p1, v3

    .line 154
    .line 155
    const/4 v0, 0x3

    .line 156
    aput-object v6, p1, v0

    .line 157
    .line 158
    const/4 v0, 0x4

    .line 159
    aput-object v7, p1, v0

    .line 160
    .line 161
    invoke-static {p1}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lh440$b;

    .line 166
    .line 167
    invoke-direct {v0, v3}, Lh440$b;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0x8

    .line 171
    .line 172
    int-to-float v1, v1

    .line 173
    new-instance v3, Lf3p0;

    .line 174
    .line 175
    invoke-direct {v3, v1, v1, v1, v1}, Lf3p0;-><init>(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v1, :cond_2

    .line 187
    .line 188
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    if-ne v2, v1, :cond_3

    .line 191
    .line 192
    :cond_2
    new-instance v2, Lvc31;

    .line 193
    .line 194
    invoke-direct {v2, p1}, Lvc31;-><init>(Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    move-object v9, v2

    .line 201
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const/16 v13, 0x3f6

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    const/4 v2, 0x0

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/16 v11, 0xc00

    .line 214
    .line 215
    invoke-static/range {v0 .. v13}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
