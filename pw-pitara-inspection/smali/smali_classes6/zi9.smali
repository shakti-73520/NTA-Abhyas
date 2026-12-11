.class public final synthetic Lzi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lfrb0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic n:Lm0r;

.field public final synthetic o:Ln8c0;

.field public final synthetic p:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLyyb0;Lcom/penpencil/test_series_common/TestSeriesViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroid/content/Context;Lfrb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Ln8c0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzi9;->a:Z

    iput-object p2, p0, Lzi9;->b:Lyyb0;

    iput-object p3, p0, Lzi9;->c:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    iput-object p4, p0, Lzi9;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lzi9;->e:Z

    iput-object p6, p0, Lzi9;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lzi9;->g:Landroid/content/Context;

    iput-object p8, p0, Lzi9;->h:Lfrb0;

    iput-object p9, p0, Lzi9;->i:Ljava/lang/String;

    iput-object p10, p0, Lzi9;->j:Ljava/lang/String;

    iput-object p11, p0, Lzi9;->k:Ljava/lang/String;

    iput-object p12, p0, Lzi9;->l:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, Lzi9;->m:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p14, p0, Lzi9;->n:Lm0r;

    iput-object p15, p0, Lzi9;->o:Ln8c0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzi9;->p:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsqb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyVerticalGrid"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lzi9;->a:Z

    .line 13
    .line 14
    iget-object v6, v0, Lzi9;->c:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Laj9;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v4}, Laj9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lbj9;

    .line 26
    .line 27
    iget-object v5, v0, Lzi9;->d:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-direct {v4, v6, v5}, Lbj9;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lthl;

    .line 33
    .line 34
    const v7, 0x5140c3c2

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v7, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const-string v4, "explore_real_test_pass_banner"

    .line 41
    .line 42
    const-string v7, "real_test_pass_banner"

    .line 43
    .line 44
    invoke-interface {v1, v4, v2, v7, v5}, Lsqb0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v4, v0, Lzi9;->b:Lyyb0;

    .line 48
    .line 49
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v12, v0, Lzi9;->k:Ljava/lang/String;

    .line 54
    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-instance v5, Lcj9;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Lcj9;-><init>(Lyyb0;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Ldj9;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct {v7, v8}, Ldj9;-><init>(I)V

    .line 70
    .line 71
    .line 72
    move v8, v3

    .line 73
    new-instance v3, Lej9;

    .line 74
    .line 75
    move-object v9, v5

    .line 76
    iget-boolean v5, v0, Lzi9;->e:Z

    .line 77
    .line 78
    move-object v10, v7

    .line 79
    iget-object v7, v0, Lzi9;->f:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    move v11, v8

    .line 82
    iget-object v8, v0, Lzi9;->g:Landroid/content/Context;

    .line 83
    .line 84
    move-object v13, v9

    .line 85
    iget-object v9, v0, Lzi9;->h:Lfrb0;

    .line 86
    .line 87
    move-object v14, v10

    .line 88
    iget-object v10, v0, Lzi9;->i:Ljava/lang/String;

    .line 89
    .line 90
    move v15, v11

    .line 91
    iget-object v11, v0, Lzi9;->j:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v16, v13

    .line 94
    .line 95
    iget-object v13, v0, Lzi9;->l:Lkotlin/jvm/functions/Function3;

    .line 96
    .line 97
    move-object/from16 v17, v14

    .line 98
    .line 99
    iget-object v14, v0, Lzi9;->m:Landroidx/compose/material/ModalBottomSheetState;

    .line 100
    .line 101
    move/from16 v18, v15

    .line 102
    .line 103
    iget-object v15, v0, Lzi9;->n:Lm0r;

    .line 104
    .line 105
    move-object/from16 p1, v1

    .line 106
    .line 107
    iget-object v1, v0, Lzi9;->o:Ln8c0;

    .line 108
    .line 109
    move-object/from16 v19, v1

    .line 110
    .line 111
    iget-object v1, v0, Lzi9;->p:Lfti0;

    .line 112
    .line 113
    move/from16 v0, v18

    .line 114
    .line 115
    move-object/from16 v18, v17

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    move-object/from16 v1, v16

    .line 120
    .line 121
    move-object/from16 v16, v19

    .line 122
    .line 123
    invoke-direct/range {v3 .. v17}, Lej9;-><init>(Lyyb0;ZLcom/penpencil/test_series_common/TestSeriesViewModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lfrb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Ln8c0;Lfti0;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lthl;

    .line 127
    .line 128
    const v4, -0x2bb9af9c

    .line 129
    .line 130
    .line 131
    invoke-direct {v6, v4, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v7, 0x4

    .line 136
    move-object v3, v1

    .line 137
    move-object/from16 v5, v18

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    invoke-static/range {v1 .. v7}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move v0, v3

    .line 146
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 151
    .line 152
    instance-of v2, v2, Landroidx/paging/b0$c;

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    new-instance v2, Lfj9;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-direct {v2, v3}, Lfj9;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lgj9;

    .line 169
    .line 170
    invoke-direct {v3, v12}, Lgj9;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lthl;

    .line 174
    .line 175
    const v5, -0x1c078a9e

    .line 176
    .line 177
    .line 178
    invoke-direct {v4, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    const/4 v3, 0x5

    .line 183
    invoke-static {v1, v0, v2, v4, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0
.end method
