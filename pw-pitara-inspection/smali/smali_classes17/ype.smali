.class public final synthetic Lype;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lype;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p1, p0, Lype;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lype;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserPlan()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getPlan()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v7, 0x0

    .line 64
    :goto_0
    if-nez v7, :cond_1

    .line 65
    .line 66
    const-string v7, ""

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getTitleIcon()Li9p0;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getFeatureIcon()Li9p0;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getKmmClassesInteractor()Lqu90;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getOnBackPress()Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iget-object v11, v0, Lype;->b:Ltoj0;

    .line 89
    .line 90
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    or-int/2addr v10, v12

    .line 95
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-nez v10, :cond_2

    .line 102
    .line 103
    if-ne v12, v15, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v12, Lgpe;

    .line 106
    .line 107
    invoke-direct {v12, v11, v1}, Lgpe;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    move-object v10, v12

    .line 114
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    or-int v12, v12, v16

    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v12, :cond_4

    .line 131
    .line 132
    if-ne v0, v15, :cond_5

    .line 133
    .line 134
    :cond_4
    new-instance v0, Lhpe;

    .line 135
    .line 136
    invoke-direct {v0, v11, v1}, Lhpe;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    move-object v11, v0

    .line 143
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/high16 v17, 0x40000

    .line 148
    .line 149
    move-object/from16 v16, v3

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    invoke-static/range {v3 .. v17}, Lb1f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Li9p0;Lqu90;Lcom/penpencil/kmmclasses/ui/viewModel/n;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0
.end method
