.class public final synthetic Le6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lbob0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/content/Context;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6j;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Le6j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Le6j;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    iput-object p4, p0, Le6j;->d:Lbob0;

    iput-object p5, p0, Le6j;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Le6j;->f:Ljava/lang/String;

    iput-object p7, p0, Le6j;->g:Landroid/content/Context;

    iput-object p8, p0, Le6j;->h:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v2, "modifier"

    .line 20
    .line 21
    const-string v4, "close"

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v8, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v1

    .line 43
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v1

    .line 59
    :cond_3
    and-int/lit16 v1, v2, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v4, :cond_4

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_3
    and-int/2addr v2, v5

    .line 70
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-static {v13}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    sget-object v1, Lnhc;->a:Lkotlin/Lazy;

    .line 83
    .line 84
    sget-object v14, Lm0r;->a:Lm0r;

    .line 85
    .line 86
    new-instance v1, Lg6j;

    .line 87
    .line 88
    iget-object v2, v0, Le6j;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 89
    .line 90
    iget-object v4, v0, Le6j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 91
    .line 92
    iget-object v5, v0, Le6j;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 93
    .line 94
    iget-object v6, v0, Le6j;->d:Lbob0;

    .line 95
    .line 96
    iget-object v7, v0, Le6j;->e:Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    iget-object v9, v0, Le6j;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v0, Le6j;->g:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v11, v0, Le6j;->h:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 103
    .line 104
    invoke-direct/range {v1 .. v11}, Lg6j;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/Modifier;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lbob0;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/content/Context;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;)V

    .line 105
    .line 106
    .line 107
    const v2, -0x15f30fa7

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v10, v14

    .line 115
    const/16 v14, 0xc00

    .line 116
    .line 117
    const/4 v15, 0x4

    .line 118
    const/4 v11, 0x0

    .line 119
    move v9, v12

    .line 120
    move-object v12, v1

    .line 121
    invoke-static/range {v9 .. v15}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
