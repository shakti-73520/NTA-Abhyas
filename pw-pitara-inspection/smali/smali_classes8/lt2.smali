.class public final synthetic Llt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/dashboard/batchrenew/model/BatchUserNudge;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Laty;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lfti0;Lcom/dashboard/batchrenew/model/BatchUserNudge;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/String;Laty;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt2;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p2, p0, Llt2;->b:Lfti0;

    iput-object p3, p0, Llt2;->c:Lfti0;

    iput-object p4, p0, Llt2;->d:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    iput-object p5, p0, Llt2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Llt2;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Llt2;->g:Ljava/lang/String;

    iput-object p8, p0, Llt2;->h:Laty;

    iput-object p9, p0, Llt2;->i:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    iput-object p10, p0, Llt2;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Llt2;->b:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v13, v0, Llt2;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v2, v0, Llt2;->c:Lfti0;

    .line 67
    .line 68
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    move v3, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v3, v4

    .line 85
    :goto_1
    new-instance v10, Llr2;

    .line 86
    .line 87
    iget-object v11, v0, Llt2;->d:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 88
    .line 89
    iget-object v12, v0, Llt2;->e:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-object v14, v0, Llt2;->f:Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v15, v0, Llt2;->g:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v0, Llt2;->h:Laty;

    .line 96
    .line 97
    iget-object v4, v0, Llt2;->i:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 98
    .line 99
    iget-object v5, v0, Llt2;->j:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v19, v1

    .line 102
    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    move-object/from16 v17, v4

    .line 106
    .line 107
    move-object/from16 v18, v5

    .line 108
    .line 109
    invoke-direct/range {v10 .. v19}, Llr2;-><init>(Lcom/dashboard/batchrenew/model/BatchUserNudge;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/Boolean;Ljava/lang/String;Laty;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lfti0;)V

    .line 110
    .line 111
    .line 112
    const v1, 0x4f42be35

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const/high16 v10, 0x180000

    .line 120
    .line 121
    const/16 v11, 0x1e

    .line 122
    .line 123
    sget-object v2, Lswj;->a:Lswj;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method
