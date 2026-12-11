.class public final synthetic Ldg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg31;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Ldg31;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p3, p0, Ldg31;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 6
    .line 7
    const-string v2, "batch"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ldg31;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    check-cast v5, Lq561;

    .line 21
    .line 22
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    sget-object v6, Liy81;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v5, v8

    .line 52
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    sget-object v9, Liy81;->a:Lkotlin/Lazy;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v6, v8

    .line 68
    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v4, v7

    .line 79
    :goto_3
    if-eq v4, v7, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v9, v1

    .line 86
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->isStarred()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    xor-int/lit8 v12, v1, 0x1

    .line 99
    .line 100
    sget-object v1, Lr780;->a:Lkgj;

    .line 101
    .line 102
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v3, Lpjf1;->b:Lbm00;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljvd0;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const/16 v17, 0x73

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    invoke-static/range {v9 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;Lcom/penpencil/studyPageKmm/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v2, v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    :cond_4
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->isStarred()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v1, v8, v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;-><init>(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Ldg31;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->isStarred()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    const-string v1, "Batch starred"

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    const-string v1, "Batch removed from starred"

    .line 185
    .line 186
    :goto_4
    iget-object v2, v0, Ldg31;->c:Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1
.end method
