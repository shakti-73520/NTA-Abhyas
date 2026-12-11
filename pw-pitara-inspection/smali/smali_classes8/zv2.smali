.class public final synthetic Lzv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmx2;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/dashboard/model/BatchPlusUpgradeData;

.field public final synthetic i:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic j:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic k:Lcom/dashboard/batchrenew/model/BatchUserNudge;

.field public final synthetic l:Z

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Lfti0;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/model/BatchPlusUpgradeData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/platform/ComposeView;Lcom/dashboard/batchrenew/model/BatchUserNudge;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv2;->a:Lmx2;

    iput-object p2, p0, Lzv2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-boolean p3, p0, Lzv2;->c:Z

    iput-object p4, p0, Lzv2;->d:Ljava/lang/String;

    iput-object p5, p0, Lzv2;->e:Lfti0;

    iput-object p6, p0, Lzv2;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lzv2;->g:Ljava/lang/String;

    iput-object p8, p0, Lzv2;->h:Lcom/dashboard/model/BatchPlusUpgradeData;

    iput-object p9, p0, Lzv2;->i:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p10, p0, Lzv2;->j:Landroidx/compose/ui/platform/ComposeView;

    iput-object p11, p0, Lzv2;->k:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    iput-boolean p12, p0, Lzv2;->l:Z

    iput-object p13, p0, Lzv2;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v2, Licn;->a:Licn;

    .line 34
    .line 35
    sget-object v2, Licn;->b:Lu761;

    .line 36
    .line 37
    invoke-static {v1}, Licn;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Law2;

    .line 46
    .line 47
    iget-object v4, v0, Lzv2;->a:Lmx2;

    .line 48
    .line 49
    iget-object v5, v0, Lzv2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 50
    .line 51
    iget-boolean v6, v0, Lzv2;->c:Z

    .line 52
    .line 53
    iget-object v7, v0, Lzv2;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v0, Lzv2;->e:Lfti0;

    .line 56
    .line 57
    iget-object v9, v0, Lzv2;->f:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v10, v0, Lzv2;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v0, Lzv2;->h:Lcom/dashboard/model/BatchPlusUpgradeData;

    .line 62
    .line 63
    iget-object v12, v0, Lzv2;->i:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 64
    .line 65
    iget-object v13, v0, Lzv2;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 66
    .line 67
    iget-object v14, v0, Lzv2;->k:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 68
    .line 69
    iget-boolean v15, v0, Lzv2;->l:Z

    .line 70
    .line 71
    move-object/from16 p1, v3

    .line 72
    .line 73
    iget-object v3, v0, Lzv2;->m:Lfti0;

    .line 74
    .line 75
    move-object/from16 v16, v3

    .line 76
    .line 77
    move-object/from16 v3, p1

    .line 78
    .line 79
    invoke-direct/range {v3 .. v16}, Law2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Lfti0;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/model/BatchPlusUpgradeData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/platform/ComposeView;Lcom/dashboard/batchrenew/model/BatchUserNudge;ZLfti0;)V

    .line 80
    .line 81
    .line 82
    const v4, 0x4434f63c

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v4, 0x38

    .line 90
    .line 91
    invoke-static {v2, v3, v1, v4}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1
.end method
