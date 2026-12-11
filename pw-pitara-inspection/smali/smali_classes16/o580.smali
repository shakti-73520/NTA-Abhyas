.class public final synthetic Lo580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, Lo580;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p13, p0, Lo580;->b:Ljava/util/List;

    iput-object p14, p0, Lo580;->c:Ljava/util/List;

    iput-object p1, p0, Lo580;->d:Lfti0;

    iput-object p2, p0, Lo580;->e:Lfti0;

    iput-object p3, p0, Lo580;->f:Lfti0;

    iput-object p4, p0, Lo580;->g:Lfti0;

    iput-object p5, p0, Lo580;->h:Lfti0;

    iput-object p6, p0, Lo580;->i:Lfti0;

    iput-object p7, p0, Lo580;->j:Lfti0;

    iput-object p8, p0, Lo580;->k:Lfti0;

    iput-object p9, p0, Lo580;->l:Lfti0;

    iput-object p10, p0, Lo580;->m:Lfti0;

    iput-object p11, p0, Lo580;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "city"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "cityId"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "state"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo580;->d:Lfti0;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lo580;->e:Lfti0;

    .line 28
    .line 29
    invoke-interface {v1, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lo580;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v2, "<set-?>"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j0:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v1, Lcom/penpencil/batchDescription/presentation/viewModels/b;->k0:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget-object v3, p0, Lo580;->f:Lfti0;

    .line 68
    .line 69
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v2

    .line 73
    iget-object v2, p0, Lo580;->g:Lfti0;

    .line 74
    .line 75
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-lez v4, :cond_0

    .line 88
    .line 89
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lo580;->h:Lfti0;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetCityCenters;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetCityCenters;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lo580;->b:Ljava/util/List;

    .line 110
    .line 111
    check-cast v0, Ljava/util/Collection;

    .line 112
    .line 113
    iget-object v3, p0, Lo580;->c:Ljava/util/List;

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v5, v3

    .line 137
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/CityData;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/CityData;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move-object v3, v4

    .line 151
    :goto_0
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/CityData;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/CityData;->getCenters()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    move-object v4, p2

    .line 166
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/CenterData;

    .line 167
    .line 168
    :cond_3
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-static {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->isSchemeLevelSbaEnabled()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    const/4 v0, 0x1

    .line 181
    if-ne p2, v0, :cond_4

    .line 182
    .line 183
    invoke-static {v4, p1, p3}, Lwi31;->b(Lcom/penpencil/batchDescription/domain/model/CenterData;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-object v3, p0, Lo580;->i:Lfti0;

    .line 188
    .line 189
    iget-object v4, p0, Lo580;->j:Lfti0;

    .line 190
    .line 191
    iget-object v5, p0, Lo580;->k:Lfti0;

    .line 192
    .line 193
    iget-object v6, p0, Lo580;->l:Lfti0;

    .line 194
    .line 195
    iget-object v7, p0, Lo580;->m:Lfti0;

    .line 196
    .line 197
    iget-object v8, p0, Lo580;->n:Lfti0;

    .line 198
    .line 199
    invoke-static/range {v1 .. v9}, Lj680;->h(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method
