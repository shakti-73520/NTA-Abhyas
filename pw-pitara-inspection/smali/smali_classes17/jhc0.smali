.class public final synthetic Ljhc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhc0;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Ljhc0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Ljhc0;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p4, p0, Ljhc0;->d:Ljava/lang/String;

    iput-object p5, p0, Ljhc0;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljhc0;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 6
    .line 7
    iget-object v1, v0, Ljhc0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const-string v4, "paid"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v4, "free"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget-object v10, v0, Ljhc0;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const v17, 0xe000

    .line 73
    .line 74
    .line 75
    move-object v13, v10

    .line 76
    iget-object v10, v0, Ljhc0;->d:Ljava/lang/String;

    .line 77
    .line 78
    move-object v14, v13

    .line 79
    const-string v13, "video"

    .line 80
    .line 81
    move-object/from16 v18, v14

    .line 82
    .line 83
    const-string v14, "view"

    .line 84
    .line 85
    invoke-static/range {v2 .. v17}, Lpq2;->d(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Ljhc0;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getOnViewLectureClick()Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getLectureType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 119
    .line 120
    invoke-direct {v6, v4, v5, v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v2, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1
.end method
