.class public final synthetic Lyn10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Lfx6;

.field public final synthetic d:Lhqv0;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;

.field public final synthetic f:Lx57;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lomd1;

.field public final synthetic i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lyyb0;Lfx6;Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;Lx57;Ljava/util/List;Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn10;->a:Lyyb0;

    iput-object p2, p0, Lyn10;->b:Lyyb0;

    iput-object p3, p0, Lyn10;->c:Lfx6;

    iput-object p4, p0, Lyn10;->d:Lhqv0;

    iput-object p5, p0, Lyn10;->e:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;

    iput-object p6, p0, Lyn10;->f:Lx57;

    iput-object p7, p0, Lyn10;->g:Ljava/util/List;

    iput-object p8, p0, Lyn10;->h:Lomd1;

    iput-object p9, p0, Lyn10;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p10, p0, Lyn10;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lyn10;->k:Ljava/lang/String;

    iput-object p12, p0, Lyn10;->l:Ljava/lang/String;

    iput-object p13, p0, Lyn10;->m:Lfti0;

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
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lon10;

    .line 13
    .line 14
    iget-object v3, v0, Lyn10;->c:Lfx6;

    .line 15
    .line 16
    iget-object v6, v0, Lyn10;->d:Lhqv0;

    .line 17
    .line 18
    iget-object v7, v0, Lyn10;->e:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;

    .line 19
    .line 20
    iget-object v4, v0, Lyn10;->f:Lx57;

    .line 21
    .line 22
    invoke-direct {v2, v3, v6, v7, v4}, Lon10;-><init>(Lfx6;Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;Lx57;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lthl;

    .line 26
    .line 27
    const v8, 0x17ed3649

    .line 28
    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    invoke-direct {v5, v8, v2, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v15, 0x3

    .line 36
    invoke-static {v1, v2, v5, v15}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lx5m;

    .line 40
    .line 41
    invoke-direct {v5, v6}, Lx5m;-><init>(Lhqv0;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lthl;

    .line 45
    .line 46
    const v9, -0x3b7b104e

    .line 47
    .line 48
    .line 49
    invoke-direct {v8, v9, v5, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v8, v15}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lyn10;->a:Lyyb0;

    .line 56
    .line 57
    invoke-virtual {v5}, Lyyb0;->c()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-lez v8, :cond_0

    .line 62
    .line 63
    new-instance v8, Lpn10;

    .line 64
    .line 65
    invoke-direct {v8, v3, v4, v6}, Lpn10;-><init>(Lfx6;Lx57;Lhqv0;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lthl;

    .line 69
    .line 70
    const v4, -0x71cecf2

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4, v8, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v3, v15}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lyyb0;->c()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v4, Lqn10;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    iget-object v9, v0, Lyn10;->g:Ljava/util/List;

    .line 87
    .line 88
    invoke-direct {v4, v9, v8}, Lqn10;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lrn10;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object v9, v4

    .line 97
    new-instance v4, Lsn10;

    .line 98
    .line 99
    move-object v10, v8

    .line 100
    iget-object v8, v0, Lyn10;->h:Lomd1;

    .line 101
    .line 102
    move-object v11, v9

    .line 103
    iget-object v9, v0, Lyn10;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 104
    .line 105
    move-object v12, v10

    .line 106
    iget-object v10, v0, Lyn10;->j:Ljava/lang/Boolean;

    .line 107
    .line 108
    move-object v13, v11

    .line 109
    iget-object v11, v0, Lyn10;->k:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v16, v12

    .line 112
    .line 113
    iget-object v12, v0, Lyn10;->l:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v17, v13

    .line 116
    .line 117
    iget-object v13, v0, Lyn10;->m:Lfti0;

    .line 118
    .line 119
    move-object/from16 v15, v16

    .line 120
    .line 121
    move-object/from16 v2, v17

    .line 122
    .line 123
    invoke-direct/range {v4 .. v13}, Lsn10;-><init>(Lyyb0;Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lthl;

    .line 127
    .line 128
    const v6, -0x1625e69b

    .line 129
    .line 130
    .line 131
    invoke-direct {v5, v6, v4, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v3, v2, v15, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lyn10;->b:Lyyb0;

    .line 138
    .line 139
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Loxj;->c:Landroidx/paging/b0;

    .line 144
    .line 145
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 146
    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    sget-object v2, La5m;->a:Lthl;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x3

    .line 153
    invoke-static {v1, v5, v2, v6}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v5, v2

    .line 158
    move-object v2, v6

    .line 159
    move v6, v15

    .line 160
    new-instance v7, Ltn10;

    .line 161
    .line 162
    invoke-direct {v7, v3, v4, v2}, Ltn10;-><init>(Lfx6;Lx57;Lhqv0;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lthl;

    .line 166
    .line 167
    const v3, 0x1b57ad25

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, v3, v7, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v5, v2, v6}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 174
    .line 175
    .line 176
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
