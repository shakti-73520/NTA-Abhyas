.class public final Lv6j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassContentScreenNewKt$ClassContentScreen$3$1"
    f = "ClassContentScreenNew.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;",
            "Lhap<",
            "-",
            "Lv6j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv6j;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 2
    .line 3
    iput-object p2, p0, Lv6j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lv6j;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lv6j;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lv6j;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv6j;

    .line 2
    .line 3
    iget-object v4, p0, Lv6j;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 4
    .line 5
    iget-object v5, p0, Lv6j;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lv6j;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 8
    .line 9
    iget-object v2, p0, Lv6j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    iget-object v3, p0, Lv6j;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lv6j;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv6j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv6j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv6j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lv6j;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 7
    .line 8
    if-eqz v4, :cond_7

    .line 9
    .line 10
    iget-object p1, p0, Lv6j;->e:Lfti0;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p1

    .line 28
    :goto_0
    sget-object v1, Lxd00;->c:Lxd00;

    .line 29
    .line 30
    const-string v1, "DPP_QUIZ"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getExerciseIds()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getExerciseIds()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->get_id()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_1
    if-eqz v3, :cond_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v2, p1

    .line 101
    :goto_2
    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v3, p1

    .line 106
    :goto_3
    const/4 v0, 0x1

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTestSource()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-lez v2, :cond_5

    .line 134
    .line 135
    move v2, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move v2, v1

    .line 138
    :goto_4
    if-ne v2, v0, :cond_6

    .line 139
    .line 140
    move v1, v0

    .line 141
    :cond_6
    if-eqz v1, :cond_7

    .line 142
    .line 143
    new-instance v1, Lb6j;

    .line 144
    .line 145
    iget-object v2, p0, Lv6j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 146
    .line 147
    iget-object v5, p0, Lv6j;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 148
    .line 149
    iget-object v6, p0, Lv6j;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 150
    .line 151
    invoke-direct/range {v1 .. v7}, Lb6j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lq851;->c:Lq851;

    .line 155
    .line 156
    invoke-static {v1, v0, v6, v2, p1}, Lca51;->c(Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lq851;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
