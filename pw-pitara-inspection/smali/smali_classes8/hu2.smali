.class public final synthetic Lhu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Laty;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function2;Laty;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu2;->a:Ljava/util/List;

    iput-object p2, p0, Lhu2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Lhu2;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lhu2;->d:Laty;

    iput-object p5, p0, Lhu2;->e:Ljava/lang/String;

    iput-object p6, p0, Lhu2;->f:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 57
    .line 58
    const/16 v6, 0x92

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v3, v6, :cond_4

    .line 62
    .line 63
    move v3, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    invoke-interface {v12, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_c

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    iget-object v3, v0, Lhu2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v9, v0, Lhu2;->a:Ljava/util/List;

    .line 87
    .line 88
    move v10, v8

    .line 89
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iget-object v11, v0, Lhu2;->c:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-nez v13, :cond_5

    .line 106
    .line 107
    if-ne v14, v15, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v14, Liu2;

    .line 110
    .line 111
    invoke-direct {v14, v11}, Liu2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v11, v0, Lhu2;->f:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 120
    .line 121
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    or-int v13, v13, v16

    .line 130
    .line 131
    and-int/lit8 v7, v4, 0x70

    .line 132
    .line 133
    if-ne v7, v5, :cond_7

    .line 134
    .line 135
    move v7, v10

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const/4 v7, 0x0

    .line 138
    :goto_4
    or-int v5, v13, v7

    .line 139
    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    if-ne v7, v15, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance v7, Lju2;

    .line 149
    .line 150
    invoke-direct {v7, v11, v3, v2}, Lju2;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    move-object v10, v7

    .line 157
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v2, :cond_a

    .line 168
    .line 169
    if-ne v3, v15, :cond_b

    .line 170
    .line 171
    :cond_a
    new-instance v3, Lku2;

    .line 172
    .line 173
    invoke-direct {v3, v11}, Lku2;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    move-object v11, v3

    .line 180
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    and-int/lit8 v2, v4, 0xe

    .line 183
    .line 184
    sget v3, Laty;->c:I

    .line 185
    .line 186
    const v3, 0x6031000

    .line 187
    .line 188
    .line 189
    or-int v13, v2, v3

    .line 190
    .line 191
    iget-object v4, v0, Lhu2;->d:Laty;

    .line 192
    .line 193
    iget-object v5, v0, Lhu2;->e:Ljava/lang/String;

    .line 194
    .line 195
    move-object v7, v6

    .line 196
    const-string v6, "pre_expiry"

    .line 197
    .line 198
    move-object v2, v9

    .line 199
    const-string v9, "batch_description"

    .line 200
    .line 201
    move-object v3, v14

    .line 202
    invoke-static/range {v1 .. v13}, Lxwq0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
