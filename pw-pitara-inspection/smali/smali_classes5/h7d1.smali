.class public final synthetic Lh7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic h:Lm0r;

.field public final synthetic i:Ln8c0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrry0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;ZLcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Ln8c0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7d1;->a:Lyyb0;

    iput-object p2, p0, Lh7d1;->b:Ljava/util/List;

    iput-boolean p3, p0, Lh7d1;->c:Z

    iput-object p4, p0, Lh7d1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p5, p0, Lh7d1;->e:Ljava/lang/String;

    iput-object p6, p0, Lh7d1;->f:Landroid/content/Context;

    iput-object p7, p0, Lh7d1;->g:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p8, p0, Lh7d1;->h:Lm0r;

    iput-object p9, p0, Lh7d1;->i:Ln8c0;

    iput-object p10, p0, Lh7d1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lh7d1;->k:Ljava/lang/String;

    iput-object p12, p0, Lh7d1;->l:Lrry0;

    iput-object p13, p0, Lh7d1;->m:Ljava/lang/String;

    iput-object p14, p0, Lh7d1;->n:Ljava/lang/String;

    iput-object p15, p0, Lh7d1;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lh7d1;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lh7d1;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lh7d1;->r:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v4, v0, Lh7d1;->a:Lyyb0;

    .line 13
    .line 14
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, v0, Lh7d1;->o:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v6, Lwa10;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    iget-object v8, v0, Lh7d1;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {v6, v8, v7}, Lwa10;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Li7d1;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v17, v3

    .line 41
    .line 42
    new-instance v3, Lj7d1;

    .line 43
    .line 44
    move v8, v5

    .line 45
    iget-boolean v5, v0, Lh7d1;->c:Z

    .line 46
    .line 47
    move-object v9, v6

    .line 48
    iget-object v6, v0, Lh7d1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 49
    .line 50
    move-object v10, v7

    .line 51
    iget-object v7, v0, Lh7d1;->e:Ljava/lang/String;

    .line 52
    .line 53
    move v11, v8

    .line 54
    iget-object v8, v0, Lh7d1;->f:Landroid/content/Context;

    .line 55
    .line 56
    move-object v12, v9

    .line 57
    iget-object v9, v0, Lh7d1;->g:Landroidx/compose/material/ModalBottomSheetState;

    .line 58
    .line 59
    move-object v13, v10

    .line 60
    iget-object v10, v0, Lh7d1;->h:Lm0r;

    .line 61
    .line 62
    move v14, v11

    .line 63
    iget-object v11, v0, Lh7d1;->i:Ln8c0;

    .line 64
    .line 65
    move-object v15, v12

    .line 66
    iget-object v12, v0, Lh7d1;->j:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 v16, v13

    .line 69
    .line 70
    iget-object v13, v0, Lh7d1;->k:Ljava/lang/String;

    .line 71
    .line 72
    move/from16 v18, v14

    .line 73
    .line 74
    iget-object v14, v0, Lh7d1;->l:Lrry0;

    .line 75
    .line 76
    move-object/from16 v19, v15

    .line 77
    .line 78
    iget-object v15, v0, Lh7d1;->m:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 p1, v3

    .line 81
    .line 82
    iget-object v3, v0, Lh7d1;->n:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v20, v3

    .line 85
    .line 86
    iget-object v3, v0, Lh7d1;->p:Lfti0;

    .line 87
    .line 88
    move-object/from16 v21, v3

    .line 89
    .line 90
    iget-object v3, v0, Lh7d1;->q:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    move-object/from16 v22, v16

    .line 93
    .line 94
    move/from16 v0, v18

    .line 95
    .line 96
    move-object/from16 v16, v20

    .line 97
    .line 98
    move-object/from16 v18, v21

    .line 99
    .line 100
    move-object/from16 v20, v19

    .line 101
    .line 102
    move-object/from16 v19, v3

    .line 103
    .line 104
    move-object/from16 v3, p1

    .line 105
    .line 106
    invoke-direct/range {v3 .. v19}, Lj7d1;-><init>(Lyyb0;ZLcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Ln8c0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lthl;

    .line 110
    .line 111
    const v5, -0x2cbed88

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v15, v20

    .line 118
    .line 119
    move-object/from16 v10, v22

    .line 120
    .line 121
    invoke-interface {v1, v2, v15, v10, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    move-object/from16 v4, p0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object v2, v3

    .line 128
    move v0, v5

    .line 129
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 134
    .line 135
    instance-of v3, v3, Landroidx/paging/b0$c;

    .line 136
    .line 137
    if-eqz v3, :cond_0

    .line 138
    .line 139
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_0

    .line 144
    .line 145
    new-instance v3, Lk7d1;

    .line 146
    .line 147
    move-object/from16 v4, p0

    .line 148
    .line 149
    iget-object v5, v4, Lh7d1;->r:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-direct {v3, v2, v5}, Lk7d1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lthl;

    .line 155
    .line 156
    const v5, -0x7c8eaa28

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-static {v1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0
.end method
