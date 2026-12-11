.class public final synthetic La6a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La6a1;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    iput-object p5, p0, La6a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p6, p0, La6a1;->c:Ljava/lang/String;

    iput-object p1, p0, La6a1;->d:Lx2a1;

    iput-object p2, p0, La6a1;->e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p4, p0, La6a1;->f:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 6
    .line 7
    const-string v2, "item"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, La6a1;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v4, -0x1

    .line 55
    :goto_1
    const/4 v2, 0x1

    .line 56
    if-ltz v4, :cond_2

    .line 57
    .line 58
    add-int/lit8 v3, v4, 0x1

    .line 59
    .line 60
    :cond_2
    move v5, v3

    .line 61
    iget-object v3, v0, La6a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 62
    .line 63
    iget-object v4, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 64
    .line 65
    iget-object v3, v0, La6a1;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v3, v0, La6a1;->d:Lx2a1;

    .line 72
    .line 73
    iget-object v7, v3, Lx2a1;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v0, La6a1;->e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v9, 0x0

    .line 85
    :goto_2
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 v10, 0x0

    .line 97
    :goto_3
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/4 v11, 0x0

    .line 109
    :goto_4
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const-string v15, "CATCHUP"

    .line 126
    .line 127
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    const-string v15, "no"

    .line 132
    .line 133
    const-string v16, "yes"

    .line 134
    .line 135
    if-eqz v14, :cond_7

    .line 136
    .line 137
    iget-object v14, v0, La6a1;->f:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 138
    .line 139
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getCatchUpShowLock()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_6

    .line 144
    .line 145
    :goto_5
    move-object/from16 v14, v16

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object v14, v15

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->isAvilable()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-nez v14, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const-string v8, "books"

    .line 162
    .line 163
    invoke-static {v15, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_8

    .line 168
    .line 169
    const-string v1, "digital_books"

    .line 170
    .line 171
    :goto_7
    move-object v15, v1

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_7

    .line 182
    :goto_8
    if-eqz v3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ne v1, v2, :cond_9

    .line 189
    .line 190
    const-string v1, "paid"

    .line 191
    .line 192
    :goto_9
    move-object/from16 v16, v1

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_9
    const-string v1, "free"

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :goto_a
    if-eqz v3, :cond_a

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPlan()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    goto :goto_b

    .line 205
    :cond_a
    const/4 v8, 0x0

    .line 206
    :goto_b
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    move-object v8, v9

    .line 211
    move-object v9, v10

    .line 212
    move-object v10, v11

    .line 213
    const-string v11, "all_batch_offerings"

    .line 214
    .line 215
    invoke-virtual/range {v4 .. v17}, Lyw91;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
