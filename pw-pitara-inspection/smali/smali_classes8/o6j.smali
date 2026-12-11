.class public final synthetic Lo6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ln8c0;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;


# direct methods
.method public synthetic constructor <init>(Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6j;->a:Ln8c0;

    iput-object p2, p0, Lo6j;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Lo6j;->c:Landroid/content/Context;

    iput-object p4, p0, Lo6j;->d:Lfti0;

    iput-object p5, p0, Lo6j;->e:Lfti0;

    iput-object p6, p0, Lo6j;->f:Lfti0;

    iput-object p7, p0, Lo6j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p8, p0, Lo6j;->h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object/from16 v14, p2

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v2

    .line 37
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 47
    .line 48
    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    iget-object v2, v0, Lo6j;->f:Lfti0;

    .line 57
    .line 58
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    move-object v8, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v8, v2

    .line 71
    :goto_2
    iget-object v2, v0, Lo6j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    move-object v9, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v9, v5

    .line 82
    :goto_3
    iget-object v5, v0, Lo6j;->h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e:Lyu41;

    .line 85
    .line 86
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    move-object v11, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object v11, v5

    .line 99
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    move-object v12, v4

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v12, v5

    .line 108
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    shl-int/lit8 v1, v1, 0x3

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x70

    .line 115
    .line 116
    const v2, 0x36200

    .line 117
    .line 118
    .line 119
    or-int v15, v1, v2

    .line 120
    .line 121
    iget-object v2, v0, Lo6j;->a:Ln8c0;

    .line 122
    .line 123
    iget-object v4, v0, Lo6j;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 124
    .line 125
    iget-object v5, v0, Lo6j;->c:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v6, v0, Lo6j;->d:Lfti0;

    .line 128
    .line 129
    iget-object v7, v0, Lo6j;->e:Lfti0;

    .line 130
    .line 131
    invoke-static/range {v2 .. v15}, Ll7j;->c(Ln8c0;ILcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroid/content/Context;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1
.end method
