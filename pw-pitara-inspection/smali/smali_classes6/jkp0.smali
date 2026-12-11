.class public final synthetic Ljkp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic j:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljkp0;->a:Z

    iput-object p2, p0, Ljkp0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljkp0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p4, p0, Ljkp0;->d:Ljava/lang/String;

    iput-object p5, p0, Ljkp0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Ljkp0;->f:Z

    iput-object p7, p0, Ljkp0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ljkp0;->h:Lfti0;

    iput-object p9, p0, Ljkp0;->i:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p10, p0, Ljkp0;->j:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p11, p0, Ljkp0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljkp0;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Ljkp0;->h:Lfti0;

    .line 6
    .line 7
    iget-object v3, v0, Ljkp0;->k:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/util/Set;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/16 v11, 0x3e

    .line 21
    .line 22
    const-string v7, ", "

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance v5, Lcpf0;

    .line 33
    .line 34
    invoke-direct {v5}, Lcpf0;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Ljkp0;->i:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 38
    .line 39
    instance-of v7, v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    check-cast v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v4

    .line 47
    :goto_0
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;->getModules()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v5, v8, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v6, v0, Ljkp0;->j:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 92
    .line 93
    instance-of v7, v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    check-cast v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v6, v4

    .line 101
    :goto_2
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;->getModules()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v5, v8, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const-string v6, "builder"

    .line 146
    .line 147
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lcpf0;->b()Lcpf0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object v7, v6

    .line 159
    check-cast v7, Ljava/util/Set;

    .line 160
    .line 161
    new-instance v11, Lokp0;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct {v11, v5, v6}, Lokp0;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/16 v12, 0x1e

    .line 169
    .line 170
    const-string v8, ", "

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_4
    iget-object v6, v0, Ljkp0;->b:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/util/Set;

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v11, v2

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move-object v11, v4

    .line 199
    :goto_5
    if-eqz v1, :cond_6

    .line 200
    .line 201
    :goto_6
    move-object v12, v4

    .line 202
    goto :goto_7

    .line 203
    :cond_6
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/util/Set;

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_6

    .line 214
    :goto_7
    const/16 v16, 0x84

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    iget-object v8, v0, Ljkp0;->d:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v9, v0, Ljkp0;->e:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v13, 0x1

    .line 224
    iget-boolean v14, v0, Ljkp0;->f:Z

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Ljkp0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 231
    .line 232
    invoke-virtual {v1, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Ljkp0;->g:Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1
.end method
