.class public final synthetic Lf6k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZILcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf6k0;->a:Z

    iput p2, p0, Lf6k0;->b:I

    iput-object p3, p0, Lf6k0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lf6k0;->d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p5, p0, Lf6k0;->e:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    iput-object p6, p0, Lf6k0;->f:Ljava/util/Map;

    iput-object p7, p0, Lf6k0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v3, p0, Lf6k0;->a:Z

    .line 2
    .line 3
    iget v0, p0, Lf6k0;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lf6k0;->d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    if-nez v3, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lf6k0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectDppItem()Lwr10;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v4, p0, Lf6k0;->e:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 40
    .line 41
    iget-object v5, p0, Lf6k0;->f:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v3, v1, v4, v5}, Lzlu;->a(ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface/range {v2 .. v7}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v0, v1

    .line 84
    sget-object v1, Le5c;->c:Le5c;

    .line 85
    .line 86
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 97
    .line 98
    const/16 v11, 0x3e8

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lf6k0;->g:Lfti0;

    .line 111
    .line 112
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method
