.class public final synthetic Lksd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Le7p0;

.field public final synthetic o:Ldlj0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Ln8c0;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Llfw;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkqp;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Le7p0;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksd1;->a:Llfw;

    iput-object p2, p0, Lksd1;->b:Ljava/util/List;

    iput-object p3, p0, Lksd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p4, p0, Lksd1;->d:Lkqp;

    iput-object p5, p0, Lksd1;->e:Landroid/content/Context;

    iput-object p6, p0, Lksd1;->f:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    iput-object p7, p0, Lksd1;->g:Ljava/lang/String;

    iput-object p8, p0, Lksd1;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lksd1;->i:Z

    iput-object p10, p0, Lksd1;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lksd1;->k:Z

    iput-object p12, p0, Lksd1;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lksd1;->m:Ljava/util/ArrayList;

    iput-object p14, p0, Lksd1;->n:Le7p0;

    iput-object p15, p0, Lksd1;->o:Ldlj0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lksd1;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lksd1;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lksd1;->r:Ln8c0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lksd1;->s:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    new-instance v1, Lmsd1;

    .line 34
    .line 35
    iget-object v2, v0, Lksd1;->b:Ljava/util/List;

    .line 36
    .line 37
    iget-object v10, v0, Lksd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 38
    .line 39
    iget-object v3, v0, Lksd1;->d:Lkqp;

    .line 40
    .line 41
    iget-object v4, v0, Lksd1;->a:Llfw;

    .line 42
    .line 43
    invoke-direct {v1, v2, v10, v3, v4}, Lmsd1;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkqp;Llfw;)V

    .line 44
    .line 45
    .line 46
    const v2, -0x1621bda5

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v9, Lnsd1;

    .line 54
    .line 55
    iget-object v11, v0, Lksd1;->e:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v12, v0, Lksd1;->f:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 58
    .line 59
    iget-object v13, v0, Lksd1;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v0, Lksd1;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v15, v0, Lksd1;->i:Z

    .line 64
    .line 65
    iget-object v2, v0, Lksd1;->j:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-boolean v3, v0, Lksd1;->k:Z

    .line 68
    .line 69
    iget-object v5, v0, Lksd1;->l:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v6, v0, Lksd1;->m:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v7, v0, Lksd1;->n:Le7p0;

    .line 74
    .line 75
    move-object/from16 p1, v1

    .line 76
    .line 77
    iget-object v1, v0, Lksd1;->o:Ldlj0;

    .line 78
    .line 79
    move-object/from16 v21, v1

    .line 80
    .line 81
    iget-object v1, v0, Lksd1;->p:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    move-object/from16 v22, v1

    .line 84
    .line 85
    iget-object v1, v0, Lksd1;->q:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    move-object/from16 v23, v1

    .line 88
    .line 89
    iget-object v1, v0, Lksd1;->r:Ln8c0;

    .line 90
    .line 91
    move-object/from16 v24, v1

    .line 92
    .line 93
    iget-object v1, v0, Lksd1;->s:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    move-object/from16 v25, v1

    .line 96
    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    move/from16 v17, v3

    .line 100
    .line 101
    move-object/from16 v18, v5

    .line 102
    .line 103
    move-object/from16 v19, v6

    .line 104
    .line 105
    move-object/from16 v20, v7

    .line 106
    .line 107
    invoke-direct/range {v9 .. v25}, Lnsd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Le7p0;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    const v1, 0x2d71b9a0

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const v9, 0x30006

    .line 118
    .line 119
    .line 120
    const/16 v10, 0x1a

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-object v3, v4

    .line 124
    const/4 v4, 0x0

    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    invoke-static/range {v1 .. v10}, Lcsj0;->c(Lthl;Landroidx/compose/ui/Modifier;Llfw;ZJLthl;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method
