.class public final Ljqa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic h:Lhqa1;

.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqa1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ljqa1;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ljqa1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Ljqa1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljqa1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ljqa1;->f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 15
    .line 16
    iput-object p7, p0, Ljqa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 17
    .line 18
    iput-object p8, p0, Ljqa1;->h:Lhqa1;

    .line 19
    .line 20
    iput-object p9, p0, Ljqa1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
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
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v5

    .line 70
    invoke-interface {v7, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v1, v0, Ljqa1;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v3, v1

    .line 85
    check-cast v3, Lcom/penpencil/ts/domain/model/GoodCopy;

    .line 86
    .line 87
    const v1, 0xea4f6c4

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    add-int/2addr v2, v5

    .line 94
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v10, v0, Ljqa1;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v14, v0, Ljqa1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 105
    .line 106
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    or-int/2addr v1, v2

    .line 111
    iget-object v2, v0, Ljqa1;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    or-int/2addr v1, v5

    .line 118
    iget-object v5, v0, Ljqa1;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v1, v6

    .line 125
    iget-object v13, v0, Ljqa1;->f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 126
    .line 127
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v1, v6

    .line 132
    iget-object v6, v0, Ljqa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 133
    .line 134
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr v1, v6

    .line 139
    iget-object v9, v0, Ljqa1;->h:Lhqa1;

    .line 140
    .line 141
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    or-int/2addr v1, v6

    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    if-ne v6, v8, :cond_6

    .line 155
    .line 156
    :cond_5
    move-object v1, v8

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move-object v1, v8

    .line 159
    goto :goto_5

    .line 160
    :goto_4
    new-instance v8, Lfqa1;

    .line 161
    .line 162
    iget-object v12, v0, Ljqa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 163
    .line 164
    iget-object v11, v0, Ljqa1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 165
    .line 166
    iget-object v15, v0, Ljqa1;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v6, v0, Ljqa1;->e:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    invoke-direct/range {v8 .. v16}, Lfqa1;-><init>(Lhqa1;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v6, v8

    .line 179
    :goto_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    or-int/2addr v8, v9

    .line 190
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    or-int/2addr v8, v9

    .line 195
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    or-int/2addr v8, v9

    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    if-ne v9, v1, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v9, Lgqa1;

    .line 209
    .line 210
    invoke-direct {v9, v14, v2, v5, v13}, Lgqa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    move-object v5, v6

    .line 220
    move-object v6, v9

    .line 221
    invoke-static/range {v3 .. v8}, Lk140;->a(Lcom/penpencil/ts/domain/model/GoodCopy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 229
    .line 230
    .line 231
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1
.end method
