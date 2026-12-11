.class public final synthetic Lu6k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu6k0;->a:I

    iput-object p2, p0, Lu6k0;->b:Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    iput-object p3, p0, Lu6k0;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p4, p0, Lu6k0;->d:Ljava/util/Map;

    iput-object p5, p0, Lu6k0;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p6, p0, Lu6k0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, v0, Lu6k0;->a:I

    .line 5
    .line 6
    iget-object v3, v0, Lu6k0;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 7
    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lu6k0;->b:Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v0, Lu6k0;->d:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v2, v3, v1, v4}, Ljbi;->a(ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v1, v0, Lu6k0;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectPuzzleAssignment()Lyr10;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v1, Lrtu0;->a:Lrtu0$a;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lrtu0$a;->a(Ljava/lang/String;)Lrtu0;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-string v12, "lecture_card"

    .line 92
    .line 93
    invoke-interface/range {v5 .. v12}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object v14, Le5c;->c:Le5c;

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    new-instance v13, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 110
    .line 111
    const/16 v24, 0x2e4

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x1

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const-string v22, "lecture_card"

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    invoke-direct/range {v13 .. v25}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lu6k0;->f:Lfti0;

    .line 133
    .line 134
    invoke-interface {v1, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1
.end method
