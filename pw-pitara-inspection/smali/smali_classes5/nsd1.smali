.class public final synthetic Lnsd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Le7p0;

.field public final synthetic l:Ldlj0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Ln8c0;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Le7p0;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p2, p0, Lnsd1;->b:Landroid/content/Context;

    iput-object p3, p0, Lnsd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    iput-object p4, p0, Lnsd1;->d:Ljava/lang/String;

    iput-object p5, p0, Lnsd1;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lnsd1;->f:Z

    iput-object p7, p0, Lnsd1;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lnsd1;->h:Z

    iput-object p9, p0, Lnsd1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lnsd1;->j:Ljava/util/ArrayList;

    iput-object p11, p0, Lnsd1;->k:Le7p0;

    iput-object p12, p0, Lnsd1;->l:Ldlj0;

    iput-object p13, p0, Lnsd1;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lnsd1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lnsd1;->o:Ln8c0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnsd1;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v2, Lx7o;->n:Lu761;

    .line 34
    .line 35
    sget-object v3, Lxkb0;->a:Lxkb0;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Losd1;

    .line 42
    .line 43
    iget-object v4, v0, Lnsd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 44
    .line 45
    iget-object v5, v0, Lnsd1;->b:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v6, v0, Lnsd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 48
    .line 49
    iget-object v7, v0, Lnsd1;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v0, Lnsd1;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v9, v0, Lnsd1;->f:Z

    .line 54
    .line 55
    iget-object v10, v0, Lnsd1;->g:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-boolean v11, v0, Lnsd1;->h:Z

    .line 58
    .line 59
    iget-object v12, v0, Lnsd1;->i:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v13, v0, Lnsd1;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v14, v0, Lnsd1;->k:Le7p0;

    .line 64
    .line 65
    iget-object v15, v0, Lnsd1;->l:Ldlj0;

    .line 66
    .line 67
    move-object/from16 p1, v3

    .line 68
    .line 69
    iget-object v3, v0, Lnsd1;->m:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    move-object/from16 v16, v3

    .line 72
    .line 73
    iget-object v3, v0, Lnsd1;->n:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    move-object/from16 v17, v3

    .line 76
    .line 77
    iget-object v3, v0, Lnsd1;->o:Ln8c0;

    .line 78
    .line 79
    move-object/from16 v18, v3

    .line 80
    .line 81
    iget-object v3, v0, Lnsd1;->p:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    move-object/from16 v19, v3

    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    invoke-direct/range {v3 .. v19}, Losd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Le7p0;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    const v4, -0x2676d1a0

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v4, 0x38

    .line 98
    .line 99
    invoke-static {v2, v3, v1, v4}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1
.end method
