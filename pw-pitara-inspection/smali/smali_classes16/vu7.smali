.class public final synthetic Lvu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lxr7;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Luri0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lvu7;->b:Luri0;

    iput-object p3, p0, Lvu7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lvu7;->d:Lxr7;

    iput-object p5, p0, Lvu7;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v5, p0, Lvu7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTeacherProfiles()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;->getTeachers()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lvu7;->b:Luri0;

    .line 39
    .line 40
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v7, p2

    .line 49
    check-cast v7, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 50
    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    const p2, 0x71ea4870

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const p2, 0x71ea4871

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lvu7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 71
    .line 72
    iget-object p2, v6, Lcom/penpencil/batchDescription/presentation/viewModels/b;->e:Lvvb1;

    .line 73
    .line 74
    iget-object p2, p2, Lvvb1;->i:Lkvx0;

    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr v1, v3

    .line 87
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    if-ne v3, v8, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v3, Ley7;

    .line 99
    .line 100
    invoke-direct {v3, v6, v7, v4}, Ley7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    invoke-static {p1, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getHighLightId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object p2, v4

    .line 145
    :goto_1
    iget-object v4, p0, Lvu7;->d:Lxr7;

    .line 146
    .line 147
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    or-int/2addr v0, v1

    .line 156
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    or-int/2addr v0, v1

    .line 161
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    or-int/2addr v0, v1

    .line 166
    move-object v1, v8

    .line 167
    iget-object v8, p0, Lvu7;->e:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    or-int/2addr v0, v2

    .line 174
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    if-ne v2, v1, :cond_6

    .line 181
    .line 182
    :cond_5
    new-instance v3, Lvw7;

    .line 183
    .line 184
    invoke-direct/range {v3 .. v8}, Lvw7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v3

    .line 191
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    sget v0, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->$stable:I

    .line 194
    .line 195
    shl-int/lit8 v0, v0, 0x3

    .line 196
    .line 197
    invoke-static {v7, p2, v2, p1, v0}, Ldvb1;->a(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
