.class public final synthetic Lgs91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs91;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Lgs91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p3, p0, Lgs91;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 p1, p4

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    const-string p2, "modifier"

    .line 16
    .line 17
    const-string v0, "close"

    .line 18
    .line 19
    invoke-static {p1, v2, p2, v5, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit8 p2, p1, 0xe

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x2

    .line 36
    :goto_0
    or-int/2addr p2, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p2, p1

    .line 39
    :goto_1
    and-int/lit8 p1, p1, 0x70

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p2, p1

    .line 55
    :cond_3
    and-int/lit16 p1, p2, 0x2db

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-eq p1, v0, :cond_4

    .line 61
    .line 62
    move p1, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 p1, 0x0

    .line 65
    :goto_3
    and-int/2addr p2, v1

    .line 66
    invoke-interface {v10, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 79
    .line 80
    sget-object v7, Lm0r;->a:Lm0r;

    .line 81
    .line 82
    new-instance v0, Lmq91;

    .line 83
    .line 84
    iget-object v1, p0, Lgs91;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 85
    .line 86
    iget-object v3, p0, Lgs91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 87
    .line 88
    iget-object v4, p0, Lgs91;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Lmq91;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/Modifier;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    const p1, 0x6860f108

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/16 v11, 0xc00

    .line 101
    .line 102
    const/4 v12, 0x4

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
